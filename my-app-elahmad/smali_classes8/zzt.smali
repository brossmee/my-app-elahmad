.class public final Lzzt;
.super Ljava/lang/Object;


# static fields
.field private static final a:Lameo;


# instance fields
.field private final b:Lzzv;

.field private final c:Lcom/google/android/chimera/config/ModuleManager;

.field private final d:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "FeatureLoader"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lameo;

    const-string v2, "ProximityAuth"

    invoke-direct {v1, v2, v0}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v1, Lzzt;->a:Lameo;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/chimera/config/ModuleManager;Lzzv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzzt;->d:Landroid/content/Context;

    iput-object p3, p0, Lzzt;->b:Lzzv;

    iput-object p2, p0, Lzzt;->c:Lcom/google/android/chimera/config/ModuleManager;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    sget-object v0, Lfvtc;->a:Lfvtc;

    invoke-virtual {v0}, Lfvtc;->b()Lfvtd;

    move-result-object v0

    invoke-interface {v0}, Lfvtd;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_5

    new-instance v0, Laaaz;

    invoke-direct {v0}, Laaaz;-><init>()V

    sget-object v2, Lfvtc;->a:Lfvtc;

    invoke-virtual {v2}, Lfvtc;->b()Lfvtd;

    move-result-object v2

    invoke-interface {v2}, Lfvtd;->b()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lzzt;->c:Lcom/google/android/chimera/config/ModuleManager;

    new-instance v3, Lcom/google/android/chimera/config/ModuleManager$FeatureCheck;

    invoke-direct {v3}, Lcom/google/android/chimera/config/ModuleManager$FeatureCheck;-><init>()V

    sget-object v4, Laaxh;->a:Lcom/google/android/gms/common/Feature;

    iget-object v4, v4, Lcom/google/android/gms/common/Feature;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/google/android/chimera/config/ModuleManager$FeatureCheck;->checkFeatureAtAnyVersion(Ljava/lang/String;)Lcom/google/android/chimera/config/ModuleManager$FeatureCheck;

    invoke-virtual {v2, v3}, Lcom/google/android/chimera/config/ModuleManager;->checkFeaturesAreAvailable(Lcom/google/android/chimera/config/ModuleManager$FeatureCheck;)I

    move-result v2

    sget-object v3, Lzzt;->a:Lameo;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "auth_easyunlock module load status: %d"

    invoke-virtual {v3, v5, v4}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v2, :cond_3

    iget-object v2, p0, Lzzt;->d:Landroid/content/Context;

    invoke-static {v2, v1}, Lzya;->b(Landroid/content/Context;Z)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;

    iget-object v3, v3, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->l:Ljava/util/List;

    sget-object v4, Lfakt;->c:Lfakt;

    invoke-virtual {v4}, Lfakt;->name()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v2, Lzzt;->a:Lameo;

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "Requesting features since there is an eligible device."

    invoke-virtual {v2, v4, v3}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Laaaz;->r(I)V

    iget-object p0, p0, Lzzt;->b:Lzzv;

    new-instance v0, Laaaz;

    invoke-direct {v0}, Laaaz;-><init>()V

    const-string v1, "feature_requester_request_time"

    invoke-virtual {v0, v1}, Laaaz;->a(Ljava/lang/String;)Laaay;

    move-result-object v1

    new-instance v2, Lzzu;

    invoke-direct {v2, v0, v1}, Lzzu;-><init>(Laaaz;Laaay;)V

    new-instance v0, Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;

    invoke-direct {v0}, Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;-><init>()V

    sget-object v1, Laaxh;->a:Lcom/google/android/gms/common/Feature;

    iget-object v1, v1, Lcom/google/android/gms/common/Feature;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;->requestFeatureAtLatestVersion(Ljava/lang/String;)Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;

    invoke-virtual {v0, v2}, Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;->setUrgent(Lcom/google/android/chimera/config/ModuleManager$FeatureRequestProgressListener;)Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;

    iget-object p0, p0, Lzzv;->a:Lcom/google/android/chimera/config/ModuleManager;

    invoke-virtual {p0, v0}, Lcom/google/android/chimera/config/ModuleManager;->requestFeatures(Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;)Z

    return-void

    :cond_2
    :goto_0
    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Laaaz;->r(I)V

    return-void

    :cond_3
    const/4 p0, 0x3

    invoke-virtual {v0, p0}, Laaaz;->r(I)V

    return-void

    :cond_4
    const/4 p0, 0x2

    invoke-virtual {v0, p0}, Laaaz;->r(I)V

    return-void

    :cond_5
    sget-object v0, Lzzt;->a:Lameo;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Unrequesting features due to killswitch"

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lzzt;->b:Lzzv;

    new-instance v0, Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;

    invoke-direct {v0}, Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;-><init>()V

    sget-object v1, Laaxh;->a:Lcom/google/android/gms/common/Feature;

    iget-object v1, v1, Lcom/google/android/gms/common/Feature;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;->unrequestFeature(Ljava/lang/String;)Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;

    iget-object p0, p0, Lzzv;->a:Lcom/google/android/chimera/config/ModuleManager;

    invoke-virtual {p0, v0}, Lcom/google/android/chimera/config/ModuleManager;->requestFeatures(Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;)Z

    return-void
.end method
