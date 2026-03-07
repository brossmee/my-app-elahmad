.class public final synthetic Laqih;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgy;


# instance fields
.field public final synthetic a:Laqip;


# direct methods
.method public synthetic constructor <init>(Laqip;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqih;->a:Laqip;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ldmgz;
    .locals 5

    check-cast p1, Lerfs;

    invoke-static {p1}, Laqhz;->b(Lerfs;)Lergs;

    move-result-object v0

    invoke-static {p1}, Laqhz;->a(Lerfs;)Lerfs;

    move-result-object v1

    iget-object p0, p0, Laqih;->a:Laqip;

    iget-object v2, p0, Laqip;->c:Laqjn;

    invoke-virtual {v2, v0}, Laqjn;->b(Lergs;)Ldmgz;

    move-result-object v0

    const-string v2, "Compromised password check failed."

    invoke-static {v0, v2}, Laqip;->b(Ldmgz;Ljava/lang/String;)Ldmgz;

    move-result-object v0

    iget-object v2, p0, Laqip;->d:Laqlf;

    invoke-virtual {v2, v1}, Laqlf;->a(Lerfs;)Ldmgz;

    move-result-object v2

    const-string v3, "Weak password check failed."

    invoke-static {v2, v3}, Laqip;->b(Ldmgz;Ljava/lang/String;)Ldmgz;

    move-result-object v2

    invoke-static {v1}, Laqkt;->a(Lerfs;)Ldmgz;

    move-result-object v1

    const-string v3, "Reuse password check failed."

    invoke-static {v1, v3}, Laqip;->b(Ldmgz;Ljava/lang/String;)Ldmgz;

    move-result-object v1

    invoke-static {v0, v1, v2}, Lerfs;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object v3

    invoke-static {v3}, Ldmhu;->i(Ljava/util/Collection;)Ldmgz;

    move-result-object v3

    new-instance v4, Laqid;

    invoke-direct {v4, p0, v0}, Laqid;-><init>(Laqip;Ldmgz;)V

    invoke-virtual {v3, v4}, Ldmgz;->g(Ldmgy;)Ldmgz;

    move-result-object p0

    new-instance v3, Laqie;

    invoke-direct {v3, p1, v0, v1, v2}, Laqie;-><init>(Lerfs;Ldmgz;Ldmgz;Ldmgz;)V

    invoke-virtual {p0, v3}, Ldmgz;->g(Ldmgy;)Ldmgz;

    move-result-object p0

    new-instance p1, Laqif;

    invoke-direct {p1}, Laqif;-><init>()V

    invoke-virtual {p0, p1}, Ldmgz;->z(Ldmgq;)V

    return-object p0
.end method
