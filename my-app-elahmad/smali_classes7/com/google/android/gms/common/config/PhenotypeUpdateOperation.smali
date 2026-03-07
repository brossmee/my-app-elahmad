.class public Lcom/google/android/gms/common/config/PhenotypeUpdateOperation;
.super Lcom/google/android/chimera/IntentOperation;


# static fields
.field private static final a:Lamuu;


# instance fields
.field private b:Lalte;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "PhenotypeUpdateOp"

    sget-object v1, Lamks;->dr:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/common/config/PhenotypeUpdateOperation;->a:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    return-void
.end method

.method private final a(Lbaul;Ljava/util/Set;)V
    .locals 3

    iget v0, p1, Lbaul;->i:I

    invoke-static {v0}, Lbaui;->a(I)I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x3

    if-ne v1, v2, :cond_1

    return-void

    :cond_1
    :goto_0
    invoke-static {v0}, Lbaui;->a(I)I

    move-result v0

    const-string v1, "com.google.android.gms.phenotype.PACKAGE_NAME"

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    iget-object v0, p1, Lbaul;->c:Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    new-instance p2, Landroid/content/Intent;

    iget-object v0, p1, Lbaul;->c:Ljava/lang/String;

    invoke-static {v0}, Lamwj;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lbaul;->c:Ljava/lang/String;

    invoke-virtual {p2, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p0, p2}, Lcom/google/android/chimera/IntentOperation;->startIntentOperations(Landroid/content/Context;Landroid/content/Intent;)V

    return-void

    :cond_3
    :goto_1
    iget-object p1, p1, Lbaul;->c:Ljava/lang/String;

    new-instance p2, Landroid/content/Intent;

    const-string v0, "com.google.android.gms.phenotype.COMMITTED"

    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "com.google.android.gms"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p2, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p0, p2}, Lcom/google/android/chimera/IntentOperation;->startIntentOperations(Landroid/content/Context;Landroid/content/Intent;)V

    const/high16 p1, 0x40000000    # 2.0f

    invoke-virtual {p2, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, p2}, Lcom/google/android/gms/common/config/PhenotypeUpdateOperation;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public final onCreate()V
    .locals 2

    new-instance v0, Lalte;

    sget-object v1, Ldbch;->a:Lalcn;

    new-instance v1, Ldbdh;

    invoke-direct {v1, p0}, Ldbdh;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, p0, v1}, Lalte;-><init>(Landroid/content/Context;Ldbdh;)V

    iput-object v0, p0, Lcom/google/android/gms/common/config/PhenotypeUpdateOperation;->b:Lalte;

    return-void
.end method

.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 4

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.google.android.gms.phenotype.UPDATE"

    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "com.google.android.gms.phenotype.DAILY_CHECKIN"

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_0
    sget-object v0, Lfxji;->a:Lfxji;

    invoke-virtual {v0}, Lfxji;->b()Lfxjj;

    move-result-object v0

    invoke-interface {v0}, Lfxjj;->e()Lfnll;

    move-result-object v0

    iget-object v0, v0, Lfnll;->b:Lfnbo;

    invoke-static {v0}, Lerhf;->G(Ljava/util/Collection;)Lerhf;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object p1, Lbojo;->b:Leqwa;

    invoke-interface {p1}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lbojo;->a()Lbojo;

    move-result-object p1

    const/16 v1, 0xe

    invoke-virtual {p1, v1}, Lbojo;->k(I)V

    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/common/config/PhenotypeUpdateOperation;->b:Lalte;

    invoke-virtual {p1}, Lalte;->c()Ljava/util/Set;

    move-result-object p1

    new-instance v1, Lbqt;

    check-cast p1, Lbqu;

    invoke-direct {v1, p1}, Lbqt;-><init>(Lbqu;)V

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbaul;

    iget v2, p1, Lbaul;->i:I

    invoke-static {v2}, Lbaui;->a(I)I

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    const/4 v3, 0x3

    if-eq v2, v3, :cond_2

    :goto_1
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/common/config/PhenotypeUpdateOperation;->a(Lbaul;Ljava/util/Set;)V

    goto :goto_0

    :cond_4
    const-string v1, "com.google.android.gms.phenotype.PACKAGE_NAME"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lbojo;->b:Leqwa;

    invoke-interface {v1}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, Lbojo;->a()Lbojo;

    move-result-object v1

    if-eqz p1, :cond_5

    iget-object v2, v1, Lbojo;->d:Lerhf;

    invoke-virtual {v2, p1}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v2, Lbojc;

    invoke-direct {v2, v1, p1}, Lbojc;-><init>(Lbojo;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lbojo;->h(Ljava/lang/Runnable;)V

    :cond_5
    if-nez p1, :cond_6

    sget-object p0, Lcom/google/android/gms/common/config/PhenotypeUpdateOperation;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Invalid Intent: missing EXTRA_PACKAGE_NAME."

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    return-void

    :cond_6
    iget-object v1, p0, Lcom/google/android/gms/common/config/PhenotypeUpdateOperation;->b:Lalte;

    invoke-virtual {v1, p1}, Lalte;->a(Ljava/lang/String;)Lbaul;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v2, v2, Lbaul;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lalte;->f(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, p0, Lcom/google/android/gms/common/config/PhenotypeUpdateOperation;->b:Lalte;

    invoke-virtual {v1, p1}, Lalte;->a(Ljava/lang/String;)Lbaul;

    move-result-object v1

    if-nez v1, :cond_7

    sget-object p0, Lcom/google/android/gms/common/config/PhenotypeUpdateOperation;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v0, "No RegistrationInfo found for package \'%s\'"

    invoke-interface {p0, v0, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_7
    invoke-direct {p0, v1, v0}, Lcom/google/android/gms/common/config/PhenotypeUpdateOperation;->a(Lbaul;Ljava/util/Set;)V

    :cond_8
    return-void

    :cond_9
    sget-object p0, Lcom/google/android/gms/common/config/PhenotypeUpdateOperation;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Invalid intent"

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    return-void
.end method
