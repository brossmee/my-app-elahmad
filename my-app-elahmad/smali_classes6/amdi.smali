.class public final Lamdi;
.super Ljava/lang/Object;


# direct methods
.method public static a(Laldg;Laldl;)Ldmgz;
    .locals 1

    new-instance v0, Lamdf;

    invoke-direct {v0, p1}, Lamdf;-><init>(Laldl;)V

    invoke-static {p0, v0}, Lamdi;->b(Laldg;Lamdh;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public static b(Laldg;Lamdh;)Ldmgz;
    .locals 2

    new-instance v0, Ldmhd;

    invoke-direct {v0}, Ldmhd;-><init>()V

    new-instance v1, Lamde;

    invoke-direct {v1, p0, v0, p1}, Lamde;-><init>(Laldg;Ldmhd;Lamdh;)V

    invoke-virtual {p0, v1}, Laldg;->c(Laldf;)V

    iget-object p0, v0, Ldmhd;->a:Ldmhi;

    return-object p0
.end method

.method public static c(Laldg;)Ldmgz;
    .locals 1

    new-instance v0, Lamdg;

    invoke-direct {v0}, Lamdg;-><init>()V

    invoke-static {p0, v0}, Lamdi;->b(Laldg;Lamdh;)Ldmgz;

    move-result-object p0

    return-object p0
.end method
