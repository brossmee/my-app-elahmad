.class public final Lamuo;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamln;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lamln;->a:Lamln;

    sput-object v0, Lamuo;->a:Lamln;

    return-void
.end method

.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/google/android/chimera/config/ModuleManager;->getBasicModuleInfo(Landroid/content/Context;)Lcom/google/android/chimera/config/ModuleManager$BasicModuleInfo;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lamto;->c(Lcom/google/android/chimera/config/ModuleManager$BasicModuleInfo;)Lamlj;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p0, p0, Lamlj;->c:Ljava/lang/String;

    return-object p0

    :cond_1
    :goto_0
    const-string p0, "unknown_module"

    return-object p0
.end method
