.class public final Lcom/google/android/gms/ads/identifier/service/h;
.super Lbopa;


# instance fields
.field private final a:Lcom/google/android/gms/ads/eventattestation/internal/ImpressionAttestationTokenRequestParcel;

.field private final b:I

.field private final c:Lcom/google/android/gms/ads/eventattestation/internal/s;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/eventattestation/internal/ImpressionAttestationTokenRequestParcel;ILcom/google/android/gms/ads/eventattestation/internal/s;)V
    .locals 2

    const/16 v0, 0xd8

    const-string v1, "FetchImpressionAttestationToken"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/ads/identifier/service/h;->a:Lcom/google/android/gms/ads/eventattestation/internal/ImpressionAttestationTokenRequestParcel;

    iput p2, p0, Lcom/google/android/gms/ads/identifier/service/h;->b:I

    iput-object p3, p0, Lcom/google/android/gms/ads/identifier/service/h;->c:Lcom/google/android/gms/ads/eventattestation/internal/s;

    return-void
.end method


# virtual methods
.method public final f(Landroid/content/Context;)V
    .locals 12

    iget v0, p0, Lcom/google/android/gms/ads/identifier/service/h;->b:I

    invoke-static {p1}, Lcom/google/android/gms/ads/identifier/settings/ac;->a(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/settings/ac;

    move-result-object p1

    iget-object v1, p0, Lcom/google/android/gms/ads/identifier/service/h;->a:Lcom/google/android/gms/ads/eventattestation/internal/ImpressionAttestationTokenRequestParcel;

    iget-object v1, v1, Lcom/google/android/gms/ads/eventattestation/internal/ImpressionAttestationTokenRequestParcel;->b:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/eventattestation/internal/q;->c(ILjava/lang/Integer;)I

    move-result v0

    const/4 v1, 0x1

    :try_start_0
    iget-object v2, p0, Lcom/google/android/gms/ads/identifier/service/h;->a:Lcom/google/android/gms/ads/eventattestation/internal/ImpressionAttestationTokenRequestParcel;

    iget-object v3, v2, Lcom/google/android/gms/ads/eventattestation/internal/ImpressionAttestationTokenRequestParcel;->a:Ljava/lang/String;

    iget-object v4, v2, Lcom/google/android/gms/ads/eventattestation/internal/ImpressionAttestationTokenRequestParcel;->c:Ljava/lang/String;

    iget-object v5, v2, Lcom/google/android/gms/ads/eventattestation/internal/ImpressionAttestationTokenRequestParcel;->d:Landroid/os/Parcel;

    iget v6, v2, Lcom/google/android/gms/ads/eventattestation/internal/ImpressionAttestationTokenRequestParcel;->e:I

    iget v2, v2, Lcom/google/android/gms/ads/eventattestation/internal/ImpressionAttestationTokenRequestParcel;->f:I

    sget-object v7, Lfurq;->a:Lfurq;

    invoke-virtual {v7}, Lfurq;->e()Lfurr;

    move-result-object v7

    invoke-interface {v7}, Lfurr;->L()Z

    move-result v7

    const/4 v8, 0x2

    const/4 v9, 0x0

    if-nez v7, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p1, v4, v0}, Lcom/google/android/gms/ads/identifier/settings/ac;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    sget-object v7, Lewog;->a:Lewog;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    invoke-virtual {p1, v4, v0}, Lcom/google/android/gms/ads/identifier/settings/ac;->f(Ljava/lang/String;I)Lfnao;

    move-result-object v4

    iget-object v10, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_1

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_1
    iget-object v10, v7, Lfnao;->b:Lfnav;

    check-cast v10, Lewog;

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lewnz;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v10, Lewog;->e:Lewnz;

    iget v4, v10, Lewog;->b:I

    or-int/2addr v4, v1

    iput v4, v10, Lewog;->b:I

    sget-object v4, Lfury;->a:Lfury;

    invoke-virtual {v4}, Lfury;->b()Lfurz;

    move-result-object v4

    invoke-interface {v4}, Lfurz;->h()Z

    move-result v4

    if-eqz v4, :cond_14

    const/4 v4, 0x4

    if-eqz v5, :cond_6

    if-nez v2, :cond_6

    const/4 v2, 0x0

    if-nez v6, :cond_6

    iget-object v6, p1, Lcom/google/android/gms/ads/identifier/settings/ac;->a:Landroid/content/Context;

    sget-object v10, Lcom/google/android/gms/ads/eventattestation/internal/v;->a:Lcom/google/android/gms/ads/eventattestation/internal/v;

    if-eqz v10, :cond_2

    goto :goto_0

    :cond_2
    const-class v10, Lcom/google/android/gms/ads/eventattestation/internal/v;

    monitor-enter v10
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/google/android/gms/ads/identifier/settings/t; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v11, Lcom/google/android/gms/ads/eventattestation/internal/v;->a:Lcom/google/android/gms/ads/eventattestation/internal/v;

    if-nez v11, :cond_3

    new-instance v11, Lcom/google/android/gms/ads/eventattestation/internal/v;

    invoke-direct {v11, v6}, Lcom/google/android/gms/ads/eventattestation/internal/v;-><init>(Landroid/content/Context;)V

    sput-object v11, Lcom/google/android/gms/ads/eventattestation/internal/v;->a:Lcom/google/android/gms/ads/eventattestation/internal/v;

    :cond_3
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v10, Lcom/google/android/gms/ads/eventattestation/internal/v;->a:Lcom/google/android/gms/ads/eventattestation/internal/v;

    :goto_0
    iget-object v6, v10, Lcom/google/android/gms/ads/eventattestation/internal/v;->b:Lcom/google/android/gms/ads/eventattestation/internal/u;

    if-nez v6, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v5, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-object v6, Landroid/view/displayhash/DisplayHash;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v6, v5}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/displayhash/DisplayHash;

    iget-object v6, v10, Lcom/google/android/gms/ads/eventattestation/internal/v;->b:Lcom/google/android/gms/ads/eventattestation/internal/u;

    iget-object v6, v6, Lcom/google/android/gms/ads/eventattestation/internal/u;->a:Ljava/lang/Object;

    check-cast v6, Landroid/view/displayhash/DisplayHashManager;

    invoke-virtual {v6, v5}, Landroid/view/displayhash/DisplayHashManager;->verifyDisplayHash(Landroid/view/displayhash/DisplayHash;)Landroid/view/displayhash/VerifiedDisplayHash;

    move-result-object v5
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lcom/google/android/gms/ads/identifier/settings/t; {:try_start_2 .. :try_end_2} :catch_0

    move-object v9, v5

    :goto_1
    if-nez v9, :cond_5

    move v6, v4

    goto :goto_2

    :cond_5
    move v6, v2

    goto :goto_2

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1

    :cond_6
    :goto_2
    if-eqz v2, :cond_8

    iget-object v4, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_7
    iget-object v4, v7, Lfnao;->b:Lfnav;

    check-cast v4, Lewog;

    const/4 v5, 0x3

    iput v5, v4, Lewog;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v4, Lewog;->d:Ljava/lang/Object;

    goto/16 :goto_3

    :cond_8
    if-eqz v6, :cond_a

    iget-object v2, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_9
    iget-object v2, v7, Lfnao;->b:Lfnav;

    check-cast v2, Lewog;

    iput v4, v2, Lewog;->c:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v2, Lewog;->d:Ljava/lang/Object;

    goto/16 :goto_3

    :cond_a
    if-eqz v9, :cond_14

    sget-object v2, Lewof;->a:Lewof;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    sget-object v5, Lewoe;->a:Lewoe;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    invoke-virtual {v9}, Landroid/view/displayhash/VerifiedDisplayHash;->getBoundsInWindow()Landroid/graphics/Rect;

    move-result-object v6

    iget v6, v6, Landroid/graphics/Rect;->top:I

    iget-object v10, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_b

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_b
    iget-object v10, v5, Lfnao;->b:Lfnav;

    check-cast v10, Lewoe;

    iget v11, v10, Lewoe;->b:I

    or-int/2addr v11, v1

    iput v11, v10, Lewoe;->b:I

    iput v6, v10, Lewoe;->c:I

    invoke-virtual {v9}, Landroid/view/displayhash/VerifiedDisplayHash;->getBoundsInWindow()Landroid/graphics/Rect;

    move-result-object v6

    iget v6, v6, Landroid/graphics/Rect;->left:I

    iget-object v10, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_c

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_c
    iget-object v10, v5, Lfnao;->b:Lfnav;

    check-cast v10, Lewoe;

    iget v11, v10, Lewoe;->b:I

    or-int/lit8 v11, v11, 0x8

    iput v11, v10, Lewoe;->b:I

    iput v6, v10, Lewoe;->f:I

    invoke-virtual {v9}, Landroid/view/displayhash/VerifiedDisplayHash;->getBoundsInWindow()Landroid/graphics/Rect;

    move-result-object v6

    iget v6, v6, Landroid/graphics/Rect;->right:I

    iget-object v10, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_d

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_d
    iget-object v10, v5, Lfnao;->b:Lfnav;

    check-cast v10, Lewoe;

    iget v11, v10, Lewoe;->b:I

    or-int/2addr v11, v8

    iput v11, v10, Lewoe;->b:I

    iput v6, v10, Lewoe;->d:I

    invoke-virtual {v9}, Landroid/view/displayhash/VerifiedDisplayHash;->getBoundsInWindow()Landroid/graphics/Rect;

    move-result-object v6

    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    iget-object v10, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_e

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_e
    iget-object v10, v5, Lfnao;->b:Lfnav;

    check-cast v10, Lewoe;

    iget v11, v10, Lewoe;->b:I

    or-int/2addr v11, v4

    iput v11, v10, Lewoe;->b:I

    iput v6, v10, Lewoe;->e:I

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lewoe;

    iget-object v6, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_f

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_f
    iget-object v6, v2, Lfnao;->b:Lfnav;

    check-cast v6, Lewof;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v6, Lewof;->d:Lewoe;

    iget v5, v6, Lewof;->b:I

    or-int/2addr v5, v8

    iput v5, v6, Lewof;->b:I

    invoke-virtual {v9}, Landroid/view/displayhash/VerifiedDisplayHash;->getTimeMillis()J

    move-result-wide v5

    iget-object v10, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_10

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_10
    iget-object v10, v2, Lfnao;->b:Lfnav;

    check-cast v10, Lewof;

    iget v11, v10, Lewof;->b:I

    or-int/2addr v11, v1

    iput v11, v10, Lewof;->b:I

    iput-wide v5, v10, Lewof;->c:J

    invoke-virtual {v9}, Landroid/view/displayhash/VerifiedDisplayHash;->getImageHash()[B

    move-result-object v5

    invoke-static {v5}, Lfmzd;->x([B)Lfmzd;

    move-result-object v5

    iget-object v6, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_11

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_11
    iget-object v6, v2, Lfnao;->b:Lfnav;

    check-cast v6, Lewof;

    iget v10, v6, Lewof;->b:I

    or-int/lit8 v10, v10, 0x8

    iput v10, v6, Lewof;->b:I

    iput-object v5, v6, Lewof;->f:Lfmzd;

    invoke-virtual {v9}, Landroid/view/displayhash/VerifiedDisplayHash;->getHashAlgorithm()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_12

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_12
    iget-object v6, v2, Lfnao;->b:Lfnav;

    check-cast v6, Lewof;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v6, Lewof;->b:I

    or-int/2addr v4, v9

    iput v4, v6, Lewof;->b:I

    iput-object v5, v6, Lewof;->e:Ljava/lang/String;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lewof;

    iget-object v4, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_13

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_13
    iget-object v4, v7, Lfnao;->b:Lfnav;

    check-cast v4, Lewog;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v4, Lewog;->d:Ljava/lang/Object;

    iput v8, v4, Lewog;->c:I

    :cond_14
    :goto_3
    const-string v2, "impressionAttestationToken"

    new-instance v4, Lcom/google/android/gms/ads/identifier/settings/z;

    invoke-direct {v4, v7}, Lcom/google/android/gms/ads/identifier/settings/z;-><init>(Lfnao;)V

    invoke-virtual {p1, v3, v2, v4, v0}, Lcom/google/android/gms/ads/identifier/settings/ac;->d(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/identifier/settings/ab;I)[B

    move-result-object v9
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lcom/google/android/gms/ads/identifier/settings/t; {:try_start_4 .. :try_end_4} :catch_0

    :goto_4
    iget-object p0, p0, Lcom/google/android/gms/ads/identifier/service/h;->c:Lcom/google/android/gms/ads/eventattestation/internal/s;

    new-instance p1, Lcom/google/android/gms/ads/eventattestation/internal/ImpressionAttestationTokenResponseParcel;

    invoke-direct {p1, v9}, Lcom/google/android/gms/ads/eventattestation/internal/ImpressionAttestationTokenResponseParcel;-><init>([B)V

    invoke-virtual {p0}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lnqb;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {p0, v8, v0}, Lnpz;->ft(ILandroid/os/Parcel;)V

    return-void

    :catch_0
    move-exception p1

    iget-object p0, p0, Lcom/google/android/gms/ads/identifier/service/h;->c:Lcom/google/android/gms/ads/eventattestation/internal/s;

    iget v0, p1, Lcom/google/android/gms/ads/identifier/settings/t;->a:I

    iget-object p1, p1, Lcom/google/android/gms/ads/identifier/settings/t;->b:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/ads/eventattestation/internal/s;->a(ILjava/lang/String;)V

    return-void

    :catch_1
    move-exception p1

    iget-object p0, p0, Lcom/google/android/gms/ads/identifier/service/h;->c:Lcom/google/android/gms/ads/eventattestation/internal/s;

    const-string v0, ""

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/ads/eventattestation/internal/s;->a(ILjava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/chimera/modules/ads/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p0

    const-string v0, "impression-attestation"

    invoke-static {p0, v0, p1}, Lcom/google/android/gms/ads/identifier/settings/d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object p1, p1, Lcom/google/android/gms/common/api/Status;->j:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/ads/identifier/service/h;->c:Lcom/google/android/gms/ads/eventattestation/internal/s;

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/ads/eventattestation/internal/s;->a(ILjava/lang/String;)V

    return-void
.end method
