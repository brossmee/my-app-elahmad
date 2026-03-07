.class public Lcom/google/android/gms/common/devicedoctor/fixerframework/PhenotypeCommittedOperation;
.super Lcom/google/android/chimera/IntentOperation;


# instance fields
.field private final a:Lalvq;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    new-instance v0, Lalvq;

    invoke-direct {v0}, Lalvq;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/common/devicedoctor/fixerframework/PhenotypeCommittedOperation;->a:Lalvq;

    return-void
.end method


# virtual methods
.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 3

    if-eqz p1, :cond_1

    sget-object v0, Lfxdf;->a:Lfxdf;

    invoke-virtual {v0}, Lfxdf;->e()Lfxdg;

    move-result-object v0

    invoke-interface {v0}, Lfxdg;->D()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "com.google.android.gms.phenotype.PACKAGE_NAME"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Receive new configuration for "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "PTCommittedOperation"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v0, 0x2c

    invoke-static {v0}, Leqvs;->e(C)Leqvs;

    move-result-object v0

    invoke-virtual {v0}, Leqvs;->i()Leqvs;

    move-result-object v0

    invoke-virtual {v0}, Leqvs;->d()Leqvs;

    move-result-object v0

    sget-object v2, Lfxdf;->a:Lfxdf;

    invoke-virtual {v2}, Lfxdf;->e()Lfxdg;

    move-result-object v2

    invoke-interface {v2}, Lfxdg;->s()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Leqvs;->m(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object v0

    invoke-virtual {v0, p1}, Lerfs;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Running Fixer Framework for "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Lalvk;

    invoke-direct {p1}, Lalvk;-><init>()V

    iput-object p0, p1, Lalvk;->b:Landroid/content/Context;

    sget-object v0, Levpl;->d:Levpl;

    iput-object v0, p1, Lalvk;->a:Levpl;

    invoke-virtual {p1}, Lalvk;->a()Lalvl;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/gms/common/devicedoctor/fixerframework/PhenotypeCommittedOperation;->a:Lalvq;

    invoke-virtual {p0, p1}, Lalvq;->a(Lalvl;)Lalvp;

    :cond_1
    :goto_0
    return-void
.end method
