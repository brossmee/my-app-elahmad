.class public final Lzzs;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;)Lzzt;
    .locals 4

    new-instance v0, Lzzt;

    invoke-static {p0}, Lcom/google/android/chimera/config/ModuleManager;->get(Landroid/content/Context;)Lcom/google/android/chimera/config/ModuleManager;

    move-result-object v1

    new-instance v2, Lzzv;

    invoke-static {p0}, Lcom/google/android/chimera/config/ModuleManager;->get(Landroid/content/Context;)Lcom/google/android/chimera/config/ModuleManager;

    move-result-object v3

    invoke-direct {v2, v3}, Lzzv;-><init>(Lcom/google/android/chimera/config/ModuleManager;)V

    invoke-direct {v0, p0, v1, v2}, Lzzt;-><init>(Landroid/content/Context;Lcom/google/android/chimera/config/ModuleManager;Lzzv;)V

    return-object v0
.end method
