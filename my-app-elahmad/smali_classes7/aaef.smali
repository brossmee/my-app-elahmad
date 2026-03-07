.class public final Laaef;
.super Ljava/lang/Object;


# static fields
.field public static final a:Laaef;

.field public static final b:Lcom/google/android/enterprise/connectedapps/internal/Bundler;


# instance fields
.field public final c:[Lpuo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laaef;

    invoke-direct {v0}, Laaef;-><init>()V

    sput-object v0, Laaef;->a:Laaef;

    new-instance v0, Lcom/google/android/gms/auth/proximity/phonehub/AppInfoManager_Bundler;

    invoke-direct {v0}, Lcom/google/android/gms/auth/proximity/phonehub/AppInfoManager_Bundler;-><init>()V

    sput-object v0, Laaef;->b:Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    new-array v0, v0, [Lpuo;

    new-instance v1, Laaee;

    invoke-direct {v1}, Laaee;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iput-object v0, p0, Laaef;->c:[Lpuo;

    return-void
.end method
