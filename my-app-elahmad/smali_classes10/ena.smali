.class public final Lena;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lemz;)V
    .locals 1

    invoke-interface {p0}, Lemz;->z()Ldwd$c;

    move-result-object v0

    iget-boolean v0, v0, Ldwd$c;->y:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lems;->e(Lemr;I)Leop;

    move-result-object p0

    invoke-virtual {p0}, Leop;->ad()V

    :cond_0
    return-void
.end method
