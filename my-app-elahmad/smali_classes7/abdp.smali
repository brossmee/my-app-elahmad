.class public final Labdp;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lajlq;

.field public final b:Lakey;

.field private final c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lajlq;Lakey;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labdp;->c:Landroid/content/Context;

    iput-object p2, p0, Labdp;->a:Lajlq;

    iput-object p3, p0, Labdp;->b:Lakey;

    return-void
.end method


# virtual methods
.method public final a(Lajlq;)Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iget-object p0, p0, Labdp;->c:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string v0, "component_name"

    const-string v1, "autofill"

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string v0, "data_type"

    iget p1, p1, Lajlq;->o:I

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public final b(Landroid/os/Bundle;)Lewix;
    .locals 2

    iget-object v0, p0, Labdp;->a:Lajlq;

    invoke-virtual {p0, v0}, Labdp;->a(Lajlq;)Landroid/content/Intent;

    move-result-object v0

    new-instance v1, Labdo;

    invoke-direct {v1, p0, p1}, Labdo;-><init>(Labdp;Landroid/os/Bundle;)V

    iget-object p0, p0, Labdp;->b:Lakey;

    invoke-static {p0, v0, v1}, Lajlt;->a(Lakey;Landroid/content/Intent;Leqwa;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final c(Landroid/os/Bundle;)Lewix;
    .locals 0

    iget-object p0, p0, Labdp;->b:Lakey;

    invoke-virtual {p0, p1}, Lakey;->b(Landroid/os/Bundle;)Ldmgz;

    move-result-object p0

    invoke-static {p0}, Laeeg;->a(Ldmgz;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final d(Landroid/os/Bundle;)Lewix;
    .locals 0

    iget-object p0, p0, Labdp;->b:Lakey;

    invoke-virtual {p0, p1}, Lakey;->c(Landroid/os/Bundle;)Ldmgz;

    move-result-object p0

    invoke-static {p0}, Laeeg;->a(Ldmgz;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lfncn;Landroid/os/Bundle;)Lewix;
    .locals 2

    iget-object v0, p0, Labdp;->a:Lajlq;

    invoke-virtual {p0, v0}, Labdp;->a(Lajlq;)Landroid/content/Intent;

    move-result-object v0

    new-instance v1, Labdm;

    invoke-direct {v1, p0, p1, p2}, Labdm;-><init>(Labdp;Lfncn;Landroid/os/Bundle;)V

    iget-object p0, p0, Labdp;->b:Lakey;

    invoke-static {p0, v0, v1}, Lajlt;->a(Lakey;Landroid/content/Intent;Leqwa;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final f()Lewix;
    .locals 2

    iget-object v0, p0, Labdp;->a:Lajlq;

    iget-object v1, p0, Labdp;->b:Lakey;

    invoke-virtual {p0, v0}, Labdp;->a(Lajlq;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v1, p0}, Lakey;->e(Landroid/content/Intent;)Ldmgz;

    move-result-object p0

    invoke-static {p0}, Laeeg;->a(Ldmgz;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final g(Landroid/content/Intent;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Labdp;->b:Lakey;

    invoke-virtual {p0, p1}, Lakey;->f(Landroid/content/Intent;)Ldmgz;

    move-result-object p0

    invoke-static {p0}, Laeeg;->a(Ldmgz;)Lewix;

    return-void
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, Labdp;->a:Lajlq;

    iget-object v1, p0, Labdp;->b:Lakey;

    invoke-virtual {p0, v0}, Labdp;->a(Lajlq;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v1, p0}, Lakey;->f(Landroid/content/Intent;)Ldmgz;

    move-result-object p0

    invoke-static {p0}, Laeeg;->a(Ldmgz;)Lewix;

    return-void
.end method
