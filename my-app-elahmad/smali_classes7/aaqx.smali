.class public final Laaqx;
.super Ljug;


# annotations
.annotation runtime Lcom/android/onboarding/contracts/annotations/OnboardingNode;
    a = "com.google.android.gms/auth"
    b = "AccountSeedContract"
.end annotation


# static fields
.field public static final b:Laaqx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laaqx;

    invoke-direct {v0}, Laaqx;-><init>()V

    sput-object v0, Laaqx;->b:Laaqx;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljug;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic e(Ljava/lang/Object;)Landroid/os/PersistableBundle;
    .locals 0

    check-cast p1, Landroid/os/PersistableBundle;

    return-object p1
.end method

.method public final bridge synthetic g(Landroid/os/PersistableBundle;)Ljava/lang/Object;
    .locals 0

    return-object p1
.end method
