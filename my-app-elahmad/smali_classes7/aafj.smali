.class public final Laafj;
.super Ljava/lang/Object;


# static fields
.field public static final a:Laafj;

.field public static final b:Lcom/google/android/enterprise/connectedapps/internal/Bundler;


# instance fields
.field public final c:[Lpuo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laafj;

    invoke-direct {v0}, Laafj;-><init>()V

    sput-object v0, Laafj;->a:Laafj;

    new-instance v0, Lcom/google/android/gms/auth/proximity/phonehub/EnterprisePolicy_Bundler;

    invoke-direct {v0}, Lcom/google/android/gms/auth/proximity/phonehub/EnterprisePolicy_Bundler;-><init>()V

    sput-object v0, Laafj;->b:Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    new-array v0, v0, [Lpuo;

    new-instance v1, Laafi;

    invoke-direct {v1}, Laafi;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iput-object v0, p0, Laafj;->c:[Lpuo;

    return-void
.end method
