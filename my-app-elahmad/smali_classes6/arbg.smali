.class public final Larbg;
.super Ljava/lang/Object;


# static fields
.field private static final a:Lamuu;


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Lcom/google/android/chimera/config/ModuleManager;

.field private final d:Larcq;

.field private final e:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "Dck"

    sget-object v1, Lamks;->es:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Larbg;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Larbg;->b:Landroid/content/Context;

    invoke-static {p1}, Lcom/google/android/chimera/config/ModuleManager;->get(Landroid/content/Context;)Lcom/google/android/chimera/config/ModuleManager;

    move-result-object v0

    iput-object v0, p0, Larbg;->c:Lcom/google/android/chimera/config/ModuleManager;

    new-instance v0, Larcq;

    invoke-direct {v0, p1}, Larcq;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Larbg;->d:Larcq;

    new-instance p1, Laqzn;

    invoke-direct {p1}, Laqzn;-><init>()V

    new-instance v0, Laqzo;

    invoke-direct {v0}, Laqzo;-><init>()V

    invoke-static {p1, v0}, Lerfs;->n(Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object p1

    iput-object p1, p0, Larbg;->e:Ljava/util/List;

    return-void
.end method

.method private final c(Lfhzs;)V
    .locals 0

    iget-object p0, p0, Larbg;->d:Larcq;

    invoke-virtual {p0, p1}, Larcq;->a(Lfhzs;)V

    return-void
.end method

.method private final d(ZLequn;)Z
    .locals 3

    sget-object v0, Larbg;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "Requesting full DCK/Pay module."

    const/16 v2, 0x734

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    sget-object v0, Lfxrr;->a:Lfxrr;

    invoke-virtual {v0}, Lfxrr;->c()Lfxrs;

    move-result-object v0

    invoke-interface {v0}, Lfxrs;->c()Lfnll;

    move-result-object v0

    iget-object v0, v0, Lfnll;->b:Lfnbo;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-static {v2, v1}, Leqsn;->e(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Larbg;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "Only request DCK module for non-Google device."

    const/16 v2, 0x73a

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    new-instance v0, Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;

    invoke-direct {v0}, Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;-><init>()V

    sget-object v1, Laqze;->a:Lcom/google/android/gms/common/Feature;

    iget-object v1, v1, Lcom/google/android/gms/common/Feature;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;->requestFeatureAtLatestVersion(Ljava/lang/String;)Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;

    if-eqz p1, :cond_2

    invoke-virtual {p2}, Lequn;->h()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v0}, Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;->setUrgent()Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/chimera/config/ModuleManager$FeatureRequestProgressListener;

    invoke-virtual {v0, p1}, Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;->setUrgent(Lcom/google/android/chimera/config/ModuleManager$FeatureRequestProgressListener;)Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;

    :cond_2
    :goto_0
    iget-object p1, p0, Larbg;->c:Lcom/google/android/chimera/config/ModuleManager;

    invoke-virtual {p1, v0}, Lcom/google/android/chimera/config/ModuleManager;->requestFeatures(Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_2

    :cond_3
    sget-object v0, Larbg;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "Request both DCK module and Pay module for Google device."

    const/16 v2, 0x739

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    new-instance v0, Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;

    invoke-direct {v0}, Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;-><init>()V

    sget-object v1, Laqze;->a:Lcom/google/android/gms/common/Feature;

    iget-object v1, v1, Lcom/google/android/gms/common/Feature;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;->requestFeatureAtLatestVersion(Ljava/lang/String;)Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;

    new-instance v1, Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;

    invoke-direct {v1}, Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;-><init>()V

    sget-object v2, Lcjgo;->a:Lcom/google/android/gms/common/Feature;

    iget-object v2, v2, Lcom/google/android/gms/common/Feature;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;->requestFeatureAtLatestVersion(Ljava/lang/String;)Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;

    if-eqz p1, :cond_5

    invoke-virtual {p2}, Lequn;->h()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v0}, Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;->setUrgent()Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;

    invoke-virtual {v1}, Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;->setUrgent()Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/chimera/config/ModuleManager$FeatureRequestProgressListener;

    invoke-virtual {v0, p1}, Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;->setUrgent(Lcom/google/android/chimera/config/ModuleManager$FeatureRequestProgressListener;)Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;

    invoke-virtual {p2}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/chimera/config/ModuleManager$FeatureRequestProgressListener;

    invoke-virtual {v1, p1}, Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;->setUrgent(Lcom/google/android/chimera/config/ModuleManager$FeatureRequestProgressListener;)Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;

    :cond_5
    :goto_1
    iget-object p1, p0, Larbg;->c:Lcom/google/android/chimera/config/ModuleManager;

    invoke-virtual {p1, v0}, Lcom/google/android/chimera/config/ModuleManager;->requestFeatures(Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Larbg;->c:Lcom/google/android/chimera/config/ModuleManager;

    invoke-virtual {p1, v1}, Lcom/google/android/chimera/config/ModuleManager;->requestFeatures(Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;)Z

    move-result p1

    if-eqz p1, :cond_6

    :goto_2
    sget-object p1, Lfhzs;->cT:Lfhzs;

    invoke-direct {p0, p1}, Larbg;->c(Lfhzs;)V

    sget-object p0, Larbg;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    const-string p1, "DCK/Pay module was successfully requested"

    const/16 p2, 0x736

    invoke-static {p0, p1, p2}, La;->E(Lersq;Ljava/lang/String;C)V

    const/4 p0, 0x1

    return p0

    :cond_6
    sget-object p1, Lfhzs;->cW:Lfhzs;

    invoke-direct {p0, p1}, Larbg;->c(Lfhzs;)V

    sget-object p0, Larbg;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    const-string p1, "DCK/Pay module request was unsuccessful"

    const/16 p2, 0x735

    invoke-static {p0, p1, p2}, La;->E(Lersq;Ljava/lang/String;C)V

    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a()V
    .locals 5

    invoke-static {}, Laqzi;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Larbg;->e:Ljava/util/List;

    check-cast v0, Lerfs;

    invoke-virtual {v0}, Lerfs;->F()Lerrh;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laqzm;

    iget-object v2, p0, Larbg;->b:Landroid/content/Context;

    invoke-interface {v1, v2}, Laqzm;->b(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v0, Larbg;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    invoke-interface {v1}, Laqzm;->a()Lfhzs;

    move-result-object v2

    const-string v3, "Loading condition is met. %s"

    const/16 v4, 0x733

    invoke-static {v0, v3, v2, v4}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    invoke-interface {v1}, Laqzm;->a()Lfhzs;

    move-result-object v0

    invoke-direct {p0, v0}, Larbg;->c(Lfhzs;)V

    const/4 v0, 0x0

    sget-object v1, Leqsl;->a:Leqsl;

    invoke-direct {p0, v0, v1}, Larbg;->d(ZLequn;)Z

    return-void

    :cond_1
    sget-object p0, Larbg;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    const-string v0, "No automatic loader conditions were satisfied"

    const/16 v1, 0x731

    invoke-static {p0, v0, v1}, La;->E(Lersq;Ljava/lang/String;C)V

    return-void

    :cond_2
    sget-object v0, Larbg;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "Dck module not eligible for asynchronous downloading"

    const/16 v2, 0x732

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    sget-object v0, Lfhzs;->cb:Lfhzs;

    invoke-direct {p0, v0}, Larbg;->c(Lfhzs;)V

    return-void
.end method

.method public final b(Lequn;)Z
    .locals 3

    invoke-static {}, Laqzi;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object p1, Larbg;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string v0, "Dck module not eligible for synchronous downloading"

    const/16 v2, 0x738

    invoke-static {p1, v0, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    sget-object p1, Lfhzs;->cb:Lfhzs;

    invoke-direct {p0, p1}, Larbg;->c(Lfhzs;)V

    return v1

    :cond_0
    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Larbg;->d(ZLequn;)Z

    move-result p1

    if-eqz p1, :cond_1

    return v0

    :cond_1
    iget-object p0, p0, Larbg;->d:Larcq;

    sget-object p1, Lfhzs;->bX:Lfhzs;

    invoke-virtual {p0, p1}, Larcq;->a(Lfhzs;)V

    sget-object p0, Larbg;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    const-string p1, "Failed to load DCK module"

    const/16 v0, 0x737

    invoke-static {p0, p1, v0}, La;->E(Lersq;Ljava/lang/String;C)V

    return v1
.end method
