.class public final Laaol;
.super Ljava/lang/Object;

# interfaces
.implements Lsyc;


# static fields
.field public static final a:Laaol;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laaol;

    invoke-direct {v0}, Laaol;-><init>()V

    sput-object v0, Laaol;->a:Laaol;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final d(Landroid/content/Context;Z)V
    .locals 2

    invoke-static {p0}, Lcom/google/android/gms/auth/setup/devicesignals/LockScreenChimeraService;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "is_boot"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 0

    const/4 p0, 0x1

    invoke-static {p1, p0}, Laaol;->d(Landroid/content/Context;Z)V

    return-void
.end method

.method public final b(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final c(Landroid/content/Context;)V
    .locals 0

    const/4 p0, 0x0

    invoke-static {p1, p0}, Laaol;->d(Landroid/content/Context;Z)V

    return-void
.end method
