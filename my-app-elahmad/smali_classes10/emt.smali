.class public final Lemt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lemr;)Landroid/view/View;
    .locals 1

    invoke-interface {p0}, Lemr;->z()Ldwd$c;

    move-result-object v0

    iget-boolean v0, v0, Ldwd$c;->y:Z

    if-nez v0, :cond_0

    const-string v0, "Cannot get View because the Modifier node is not currently attached."

    invoke-static {v0}, Leiz;->b(Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, Lems;->d(Lemr;)Lenp;

    move-result-object p0

    invoke-static {p0}, Lens;->a(Lenp;)Lepe;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0
.end method
