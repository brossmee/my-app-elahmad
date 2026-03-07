.class public final Laady;
.super Ljava/lang/Object;


# static fields
.field public static final a:Laady;

.field public static final b:Lcom/google/android/enterprise/connectedapps/internal/Bundler;


# instance fields
.field public final c:[Lpuo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laady;

    invoke-direct {v0}, Laady;-><init>()V

    sput-object v0, Laady;->a:Laady;

    new-instance v0, Lcom/google/android/gms/auth/proximity/phonehub/AccountEligibilityManager_Bundler;

    invoke-direct {v0}, Lcom/google/android/gms/auth/proximity/phonehub/AccountEligibilityManager_Bundler;-><init>()V

    sput-object v0, Laady;->b:Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    new-array v0, v0, [Lpuo;

    new-instance v1, Laadv;

    invoke-direct {v1}, Laadv;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Laadw;

    invoke-direct {v1}, Laadw;-><init>()V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Laadx;

    invoke-direct {v1}, Laadx;-><init>()V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    iput-object v0, p0, Laady;->c:[Lpuo;

    return-void
.end method

.method static final a(Landroid/content/Context;)Laads;
    .locals 1

    sget-object v0, Laajm;->a:Laajm;

    invoke-virtual {v0}, Laajm;->a()V

    new-instance v0, Laads;

    invoke-direct {v0, p0}, Laads;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
