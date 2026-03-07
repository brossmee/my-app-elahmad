.class public final Lcom/google/android/gms/ads/identifier/service/g;
.super Lbopa;


# instance fields
.field private final a:Lcom/google/android/gms/ads/eventattestation/internal/ClickAttestationTokenRequestParcel;

.field private final b:I

.field private final c:Lcom/google/android/gms/ads/eventattestation/internal/o;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/eventattestation/internal/ClickAttestationTokenRequestParcel;ILcom/google/android/gms/ads/eventattestation/internal/o;)V
    .locals 2

    const/16 v0, 0xd8

    const-string v1, "FetchClickAttestationToken"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/ads/identifier/service/g;->a:Lcom/google/android/gms/ads/eventattestation/internal/ClickAttestationTokenRequestParcel;

    iput p2, p0, Lcom/google/android/gms/ads/identifier/service/g;->b:I

    iput-object p3, p0, Lcom/google/android/gms/ads/identifier/service/g;->c:Lcom/google/android/gms/ads/eventattestation/internal/o;

    return-void
.end method


# virtual methods
.method public final f(Landroid/content/Context;)V
    .locals 18

    move-object/from16 v1, p0

    iget v0, v1, Lcom/google/android/gms/ads/identifier/service/g;->b:I

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/ads/identifier/settings/ac;->a(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/settings/ac;

    move-result-object v8

    iget-object v2, v1, Lcom/google/android/gms/ads/identifier/service/g;->a:Lcom/google/android/gms/ads/eventattestation/internal/ClickAttestationTokenRequestParcel;

    iget-object v2, v2, Lcom/google/android/gms/ads/eventattestation/internal/ClickAttestationTokenRequestParcel;->d:Ljava/lang/Integer;

    invoke-static {v0, v2}, Lcom/google/android/gms/ads/eventattestation/internal/q;->c(ILjava/lang/Integer;)I

    move-result v0

    :try_start_0
    iget-object v2, v1, Lcom/google/android/gms/ads/identifier/service/g;->a:Lcom/google/android/gms/ads/eventattestation/internal/ClickAttestationTokenRequestParcel;

    iget-object v9, v2, Lcom/google/android/gms/ads/eventattestation/internal/ClickAttestationTokenRequestParcel;->a:Ljava/lang/String;

    iget-object v3, v2, Lcom/google/android/gms/ads/eventattestation/internal/ClickAttestationTokenRequestParcel;->e:Ljava/lang/String;

    iget-object v4, v2, Lcom/google/android/gms/ads/eventattestation/internal/ClickAttestationTokenRequestParcel;->b:Landroid/view/MotionEvent;

    iget-object v2, v2, Lcom/google/android/gms/ads/eventattestation/internal/ClickAttestationTokenRequestParcel;->c:Landroid/view/MotionEvent;

    sget-object v5, Lfurq;->a:Lfurq;

    invoke-virtual {v5}, Lfurq;->e()Lfurr;

    move-result-object v5

    invoke-interface {v5}, Lfurr;->w()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_6

    if-eqz v4, :cond_6

    if-nez v2, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-static {}, Lfury;->d()Z

    move-result v5

    if-nez v5, :cond_1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    invoke-static/range {v10 .. v17}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v4

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v10 .. v17}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v2

    :cond_1
    move-object v10, v2

    move-object v11, v4

    sget-object v2, Lfurq;->a:Lfurq;

    invoke-virtual {v2}, Lfurq;->e()Lfurr;

    move-result-object v2

    invoke-interface {v2}, Lfurr;->x()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v11}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4

    invoke-virtual {v10}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v6

    sub-long/2addr v4, v6

    invoke-virtual {v11}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {v10}, Landroid/view/MotionEvent;->getRawX()F

    move-result v6

    sub-float/2addr v2, v6

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-virtual {v11}, Landroid/view/MotionEvent;->getRawY()F

    move-result v6

    invoke-virtual {v10}, Landroid/view/MotionEvent;->getRawY()F

    move-result v7

    sub-float/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    add-float/2addr v2, v6

    const-wide/16 v6, 0x0

    cmp-long v6, v4, v6

    if-ltz v6, :cond_2

    sget-object v6, Lfurq;->a:Lfurq;

    invoke-virtual {v6}, Lfurq;->e()Lfurr;

    move-result-object v6

    invoke-interface {v6}, Lfurr;->f()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-gtz v4, :cond_2

    sget-object v4, Lfurq;->a:Lfurq;

    invoke-virtual {v4}, Lfurq;->e()Lfurr;

    move-result-object v4

    invoke-interface {v4}, Lfurr;->e()J

    move-result-wide v4

    long-to-float v4, v4

    cmpl-float v2, v2, v4

    if-gtz v2, :cond_2

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Click sanity check failed."

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_0
    invoke-virtual {v8, v3, v0}, Lcom/google/android/gms/ads/identifier/settings/ac;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    sget-object v2, Lfury;->a:Lfury;

    invoke-virtual {v2}, Lfury;->b()Lfurz;

    move-result-object v2

    invoke-interface {v2}, Lfurz;->d()Z

    move-result v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/google/android/gms/ads/identifier/settings/t; {:try_start_0 .. :try_end_0} :catch_0

    const-string v12, "clickAttestationToken"

    if-nez v2, :cond_4

    :try_start_1
    new-instance v2, Lcom/google/android/gms/ads/identifier/settings/x;

    invoke-direct {v2, v8, v4, v11, v10}, Lcom/google/android/gms/ads/identifier/settings/x;-><init>(Lcom/google/android/gms/ads/identifier/settings/ac;Ljava/lang/String;Landroid/view/MotionEvent;Landroid/view/MotionEvent;)V

    invoke-virtual {v8, v9, v12, v2, v0}, Lcom/google/android/gms/ads/identifier/settings/ac;->d(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/identifier/settings/ab;I)[B

    move-result-object v0

    :goto_1
    move-object v6, v0

    goto :goto_2

    :cond_4
    iget-object v2, v8, Lcom/google/android/gms/ads/identifier/settings/ac;->a:Landroid/content/Context;

    const-class v3, Landroid/hardware/input/InputManager;

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/input/InputManager;

    invoke-virtual {v2, v10}, Landroid/hardware/input/InputManager;->verifyInputEvent(Landroid/view/InputEvent;)Landroid/view/VerifiedInputEvent;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Landroid/view/VerifiedMotionEvent;

    invoke-virtual {v2, v11}, Landroid/hardware/input/InputManager;->verifyInputEvent(Landroid/view/InputEvent;)Landroid/view/VerifiedInputEvent;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/view/VerifiedMotionEvent;

    if-eqz v7, :cond_5

    if-eqz v6, :cond_5

    new-instance v13, Lcom/google/android/gms/ads/identifier/settings/y;

    move-object v2, v13

    move-object v3, v8

    move v5, v0

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/ads/identifier/settings/y;-><init>(Lcom/google/android/gms/ads/identifier/settings/ac;Ljava/lang/String;ILandroid/view/VerifiedMotionEvent;Landroid/view/VerifiedMotionEvent;)V

    invoke-virtual {v8, v9, v12, v13, v0}, Lcom/google/android/gms/ads/identifier/settings/ac;->d(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/identifier/settings/ab;I)[B

    move-result-object v0

    goto :goto_1

    :goto_2
    invoke-static {}, Lfury;->d()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v11}, Landroid/view/MotionEvent;->recycle()V

    invoke-virtual {v10}, Landroid/view/MotionEvent;->recycle()V

    goto :goto_3

    :cond_5
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Events could not be verified."

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/google/android/gms/ads/identifier/settings/t; {:try_start_1 .. :try_end_1} :catch_0

    :cond_6
    :goto_3
    iget-object v0, v1, Lcom/google/android/gms/ads/identifier/service/g;->c:Lcom/google/android/gms/ads/eventattestation/internal/o;

    new-instance v1, Lcom/google/android/gms/ads/eventattestation/internal/ClickAttestationTokenResponseParcel;

    invoke-direct {v1, v6}, Lcom/google/android/gms/ads/eventattestation/internal/ClickAttestationTokenResponseParcel;-><init>([B)V

    invoke-virtual {v0}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object v2

    invoke-static {v2, v1}, Lnqb;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 v1, 0x2

    invoke-virtual {v0, v1, v2}, Lnpz;->ft(ILandroid/os/Parcel;)V

    return-void

    :catch_0
    move-exception v0

    iget-object v1, v1, Lcom/google/android/gms/ads/identifier/service/g;->c:Lcom/google/android/gms/ads/eventattestation/internal/o;

    iget v2, v0, Lcom/google/android/gms/ads/identifier/settings/t;->a:I

    iget-object v0, v0, Lcom/google/android/gms/ads/identifier/settings/t;->b:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/ads/eventattestation/internal/o;->a(ILjava/lang/String;)V

    return-void

    :catch_1
    move-exception v0

    iget-object v1, v1, Lcom/google/android/gms/ads/identifier/service/g;->c:Lcom/google/android/gms/ads/eventattestation/internal/o;

    const/4 v2, 0x1

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/ads/eventattestation/internal/o;->a(ILjava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/chimera/modules/ads/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v1

    const-string v2, "click-attestation"

    invoke-static {v1, v2, v0}, Lcom/google/android/gms/ads/identifier/settings/d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object p1, p1, Lcom/google/android/gms/common/api/Status;->j:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/ads/identifier/service/g;->c:Lcom/google/android/gms/ads/eventattestation/internal/o;

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/ads/eventattestation/internal/o;->a(ILjava/lang/String;)V

    return-void
.end method
