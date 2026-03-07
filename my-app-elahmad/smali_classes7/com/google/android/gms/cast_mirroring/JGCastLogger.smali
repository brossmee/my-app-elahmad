.class public Lcom/google/android/gms/cast_mirroring/JGCastLogger;
.super Lcom/google/android/cast/JGCastLogger;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/cast/JGCastLogger;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/content/Context;)Z
    .locals 0

    const-string p0, "jgcast_service_jni"

    invoke-static {p1, p0}, Lamuw;->g(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
