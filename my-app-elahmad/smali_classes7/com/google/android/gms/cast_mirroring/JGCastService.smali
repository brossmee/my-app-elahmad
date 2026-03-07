.class public Lcom/google/android/gms/cast_mirroring/JGCastService;
.super Lcom/google/android/cast/JGCastService;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnxd;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/cast/JGCastService;-><init>(Landroid/content/Context;Lnxd;Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Z
    .locals 0

    const-string p0, "jgcast_service_jni"

    invoke-static {p1, p0}, Lamuw;->g(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 8

    iget-boolean v0, p0, Lcom/google/android/cast/JGCastService;->mDidLoadLibrary:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v3, "0.0.0.0"

    const/4 v6, 0x0

    const/4 v2, 0x1

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    move v7, p3

    invoke-super/range {v1 .. v7}, Lcom/google/android/cast/JGCastService;->native_createSourceOrSink(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/Surface;I)V

    return-void
.end method
