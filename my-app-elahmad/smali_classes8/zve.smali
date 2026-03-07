.class public final Lzve;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lzve;

.field public static final b:Lcom/google/android/enterprise/connectedapps/internal/Bundler;


# instance fields
.field public final c:[Lpuo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzve;

    invoke-direct {v0}, Lzve;-><init>()V

    sput-object v0, Lzve;->a:Lzve;

    new-instance v0, Lcom/google/android/gms/auth/proximity/exo/RecentAppsManager_Bundler;

    invoke-direct {v0}, Lcom/google/android/gms/auth/proximity/exo/RecentAppsManager_Bundler;-><init>()V

    sput-object v0, Lzve;->b:Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    new-array v0, v0, [Lpuo;

    new-instance v1, Lzva;

    invoke-direct {v1}, Lzva;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lzvb;

    invoke-direct {v1}, Lzvb;-><init>()V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Lzvc;

    invoke-direct {v1}, Lzvc;-><init>()V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    new-instance v1, Lzvd;

    invoke-direct {v1}, Lzvd;-><init>()V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    iput-object v0, p0, Lzve;->c:[Lpuo;

    return-void
.end method

.method static final a(Landroid/content/Context;)Lcom/google/android/gms/auth/proximity/exo/RecentAppsManager;
    .locals 2

    sget-object v0, Laajm;->a:Laajm;

    invoke-virtual {v0}, Laajm;->a()V

    new-instance v0, Lcom/google/android/gms/auth/proximity/exo/RecentAppsManager;

    invoke-static {p0}, Laaec;->a(Landroid/content/Context;)Laaec;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/google/android/gms/auth/proximity/exo/RecentAppsManager;-><init>(Laaec;Landroid/content/Context;)V

    return-object v0
.end method
