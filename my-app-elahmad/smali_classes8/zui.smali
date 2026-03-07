.class public final Lzui;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lzui;

.field public static final b:Lcom/google/android/enterprise/connectedapps/internal/Bundler;


# instance fields
.field public final c:[Lpuo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzui;

    invoke-direct {v0}, Lzui;-><init>()V

    sput-object v0, Lzui;->a:Lzui;

    new-instance v0, Lcom/google/android/gms/auth/proximity/exo/PendingIntentCreator_Bundler;

    invoke-direct {v0}, Lcom/google/android/gms/auth/proximity/exo/PendingIntentCreator_Bundler;-><init>()V

    sput-object v0, Lzui;->b:Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [Lpuo;

    new-instance v1, Lzug;

    invoke-direct {v1}, Lzug;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lzuh;

    invoke-direct {v1}, Lzuh;-><init>()V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iput-object v0, p0, Lzui;->c:[Lpuo;

    return-void
.end method

.method static final a(Landroid/content/Context;)Lzud;
    .locals 2

    sget-object v0, Laajm;->a:Laajm;

    invoke-virtual {v0}, Laajm;->a()V

    new-instance v0, Lzud;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lzud;-><init>(Landroid/content/Context;Landroid/content/pm/PackageManager;)V

    return-object v0
.end method
