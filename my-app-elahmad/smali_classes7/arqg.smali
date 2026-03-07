.class public final Larqg;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/content/Context;I)Larqh;
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Larqh;

    invoke-static {p0}, Larpf;->a(Landroid/content/Context;)Lartz;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Larqh;-><init>(Lartz;I)V

    return-object v0
.end method

.method public static final b(ILdmgz;)Ldmgz;
    .locals 1

    new-instance v0, Larqf;

    invoke-direct {v0, p0}, Larqf;-><init>(I)V

    invoke-virtual {p1, v0}, Ldmgz;->c(Ldmgc;)Ldmgz;

    move-result-object p0

    return-object p0
.end method
