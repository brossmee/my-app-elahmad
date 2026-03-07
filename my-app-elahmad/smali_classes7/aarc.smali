.class public final Laarc;
.super Ljug;


# annotations
.annotation runtime Lcom/android/onboarding/contracts/annotations/OnboardingNode;
    a = "com.google.android.gms/auth"
    b = "CheckinContract"
.end annotation


# static fields
.field public static final b:Laarc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laarc;

    invoke-direct {v0}, Laarc;-><init>()V

    sput-object v0, Laarc;->b:Laarc;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljug;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic e(Ljava/lang/Object;)Landroid/os/PersistableBundle;
    .locals 1

    check-cast p1, Laark;

    new-instance p0, Landroid/os/PersistableBundle;

    invoke-direct {p0}, Landroid/os/PersistableBundle;-><init>()V

    iget-boolean p1, p1, Laark;->a:Z

    const-string v0, "checkinSuccessful"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/os/PersistableBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final bridge synthetic g(Landroid/os/PersistableBundle;)Ljava/lang/Object;
    .locals 1

    new-instance p0, Laark;

    const-string v0, "checkinSuccessful"

    invoke-virtual {p1, v0}, Landroid/os/PersistableBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, p1}, Laark;-><init>(Z)V

    return-object p0
.end method
