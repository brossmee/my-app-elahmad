.class public final synthetic Lagvs;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lagvz;

.field public final synthetic b:Lcom/google/android/gms/cast/internal/DeviceStatus;


# direct methods
.method public synthetic constructor <init>(Lagvz;Lcom/google/android/gms/cast/internal/DeviceStatus;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagvs;->a:Lagvz;

    iput-object p2, p0, Lagvs;->b:Lcom/google/android/gms/cast/internal/DeviceStatus;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, Lagvs;->a:Lagvz;

    iget-object v0, v0, Lagvz;->a:Lagwa;

    iget-object p0, p0, Lagvs;->b:Lcom/google/android/gms/cast/internal/DeviceStatus;

    iget-object v1, p0, Lcom/google/android/gms/cast/internal/DeviceStatus;->d:Lcom/google/android/gms/cast/ApplicationMetadata;

    iget-object v2, v0, Lagwa;->i:Lcom/google/android/gms/cast/ApplicationMetadata;

    invoke-static {v1, v2}, Lahoy;->u(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iput-object v1, v0, Lagwa;->i:Lcom/google/android/gms/cast/ApplicationMetadata;

    iget-object v1, v0, Lagwa;->s:Laguo;

    iget-object v2, v0, Lagwa;->i:Lcom/google/android/gms/cast/ApplicationMetadata;

    invoke-virtual {v1, v2}, Laguo;->a(Lcom/google/android/gms/cast/ApplicationMetadata;)V

    :cond_0
    iget-wide v1, p0, Lcom/google/android/gms/cast/internal/DeviceStatus;->a:D

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_1

    iget-wide v6, v0, Lagwa;->k:D

    sub-double v6, v1, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    const-wide v8, 0x3e7ad7f29abcaf48L    # 1.0E-7

    cmpl-double v3, v6, v8

    if-lez v3, :cond_1

    iput-wide v1, v0, Lagwa;->k:D

    move v1, v4

    goto :goto_0

    :cond_1
    move v1, v5

    :goto_0
    iget-boolean v2, p0, Lcom/google/android/gms/cast/internal/DeviceStatus;->b:Z

    iget-boolean v3, v0, Lagwa;->l:Z

    if-eq v2, v3, :cond_2

    iput-boolean v2, v0, Lagwa;->l:Z

    move v1, v4

    :cond_2
    sget-object v2, Lagwa;->a:Lahpl;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-boolean v6, v0, Lagwa;->c:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    filled-new-array {v3, v6}, [Ljava/lang/Object;

    move-result-object v3

    const-string v6, "hasVolumeChanged=%b, mFirstDeviceStatusUpdate=%b"

    invoke-virtual {v2, v6, v3}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, Lagwa;->s:Laguo;

    if-eqz v2, :cond_4

    if-nez v1, :cond_3

    iget-boolean v1, v0, Lagwa;->c:Z

    if-eqz v1, :cond_4

    :cond_3
    invoke-virtual {v2}, Laguo;->b()V

    :cond_4
    iget-wide v1, p0, Lcom/google/android/gms/cast/internal/DeviceStatus;->g:D

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    iget v1, p0, Lcom/google/android/gms/cast/internal/DeviceStatus;->c:I

    iget v2, v0, Lagwa;->m:I

    if-eq v1, v2, :cond_5

    iput v1, v0, Lagwa;->m:I

    move v1, v4

    goto :goto_1

    :cond_5
    move v1, v5

    :goto_1
    sget-object v2, Lagwa;->a:Lahpl;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v3, v0, Lagwa;->c:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "hasActiveInputChanged=%b, mFirstDeviceStatusUpdate=%b"

    invoke-virtual {v2, v3, v1}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget v1, p0, Lcom/google/android/gms/cast/internal/DeviceStatus;->e:I

    iget v2, v0, Lagwa;->n:I

    if-eq v1, v2, :cond_6

    iput v1, v0, Lagwa;->n:I

    goto :goto_2

    :cond_6
    move v4, v5

    :goto_2
    sget-object v1, Lagwa;->a:Lahpl;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v3, v0, Lagwa;->c:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "hasStandbyStateChanged=%b, mFirstDeviceStatusUpdate=%b"

    invoke-virtual {v1, v3, v2}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lagwa;->o:Lcom/google/android/gms/cast/EqualizerSettings;

    iget-object v2, p0, Lcom/google/android/gms/cast/internal/DeviceStatus;->f:Lcom/google/android/gms/cast/EqualizerSettings;

    invoke-static {v1, v2}, Lahoy;->u(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    iget-object p0, p0, Lcom/google/android/gms/cast/internal/DeviceStatus;->f:Lcom/google/android/gms/cast/EqualizerSettings;

    iput-object p0, v0, Lagwa;->o:Lcom/google/android/gms/cast/EqualizerSettings;

    :cond_7
    iput-boolean v5, v0, Lagwa;->c:Z

    return-void
.end method
