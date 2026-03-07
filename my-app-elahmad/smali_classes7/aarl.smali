.class public final Laarl;
.super Ljug;


# annotations
.annotation runtime Lcom/android/onboarding/contracts/annotations/OnboardingNode;
    a = "com.google.android.gms/auth"
    b = "FrpSnapshotContract"
.end annotation


# static fields
.field public static final b:Laarl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laarl;

    invoke-direct {v0}, Laarl;-><init>()V

    sput-object v0, Laarl;->b:Laarl;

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

    check-cast p1, Laarm;

    new-instance p0, Landroid/os/PersistableBundle;

    invoke-direct {p0}, Landroid/os/PersistableBundle;-><init>()V

    iget-object p1, p1, Laarm;->a:Lcom/google/android/gms/auth/frp/FrpSnapshot;

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lamed;->n(Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;)[B

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1

    const-string v0, "encodeToString(...)"

    invoke-static {p1, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "frpSnapshot"

    invoke-virtual {p0, v0, p1}, Landroid/os/PersistableBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final bridge synthetic g(Landroid/os/PersistableBundle;)Ljava/lang/Object;
    .locals 1

    const-string p0, "frpSnapshot"

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/os/PersistableBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Laarm;

    const/4 v0, 0x1

    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    sget-object v0, Lcom/google/android/gms/auth/frp/FrpSnapshot;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p0, v0}, Lamed;->a([BLandroid/os/Parcelable$Creator;)Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    move-result-object p0

    const-string v0, "deserializeFromBytes(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/google/android/gms/auth/frp/FrpSnapshot;

    invoke-direct {p1, p0}, Laarm;-><init>(Lcom/google/android/gms/auth/frp/FrpSnapshot;)V

    return-object p1
.end method
