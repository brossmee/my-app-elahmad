.class public Lcom/google/android/gms/chimera/DynamiteModuleInitializer;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static initializeModuleV1(Landroid/content/Context;)V
    .locals 2

    const-string v0, "com.google.android.gms"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v0}, Lcom/google/android/gms/chimera/DynamiteModuleInitializer;->initializeModuleV2(Landroid/content/Context;Z)V

    return-void
.end method

.method public static initializeModuleV2(Landroid/content/Context;Z)V
    .locals 0

    invoke-static {p0}, Laima;->a(Landroid/content/Context;)V

    invoke-static {p1}, Lcom/google/android/gms/dynamite/DynamiteModule;->g(Z)V

    return-void
.end method
