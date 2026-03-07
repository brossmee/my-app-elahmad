.class public final Lemq;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lemp;Ldmz;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p0}, Lemp;->z()Ldwd$c;

    move-result-object v0

    iget-boolean v0, v0, Ldwd$c;->y:Z

    if-nez v0, :cond_0

    const-string v0, "Cannot read CompositionLocal because the Modifier node is not currently attached."

    invoke-static {v0}, Leiz;->b(Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, Lems;->d(Lemr;)Lenp;

    move-result-object p0

    iget-object p0, p0, Lenp;->o:Ldnc;

    invoke-interface {p0, p1}, Ldnc;->b(Ldmz;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
