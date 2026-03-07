.class public Lcom/google/android/gms/chimera/modules/play/integrity/autoprotect/AppContextProvider;
.super Laimp;


# static fields
.field private static c:Lcom/google/android/gms/chimera/modules/play/integrity/autoprotect/AppContextProvider;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Laimp;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private static setApplicationContextV0(Landroid/content/Context;)V
    .locals 2

    sget-object v0, Lcom/google/android/gms/chimera/modules/play/integrity/autoprotect/AppContextProvider;->c:Lcom/google/android/gms/chimera/modules/play/integrity/autoprotect/AppContextProvider;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Leqwn;->a(Z)V

    new-instance v0, Lcom/google/android/gms/chimera/modules/play/integrity/autoprotect/AppContextProvider;

    const-string v1, "com.google.android.gms.chimera.modules.play.integrity.autoprotect.ModuleApplication"

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/chimera/modules/play/integrity/autoprotect/AppContextProvider;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/chimera/modules/play/integrity/autoprotect/AppContextProvider;->c:Lcom/google/android/gms/chimera/modules/play/integrity/autoprotect/AppContextProvider;

    return-void
.end method
