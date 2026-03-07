.class public final enum Lcom/google/android/gms/credential/manager/screens/HomeScreenNavigationBundle$StartScreen;
.super Ljava/lang/Enum;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/credential/manager/screens/HomeScreenNavigationBundle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "StartScreen"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;

.field public static final enum a:Lcom/google/android/gms/credential/manager/screens/HomeScreenNavigationBundle$StartScreen;

.field public static final enum b:Lcom/google/android/gms/credential/manager/screens/HomeScreenNavigationBundle$StartScreen;

.field public static final enum c:Lcom/google/android/gms/credential/manager/screens/HomeScreenNavigationBundle$StartScreen;

.field private static final synthetic d:[Lcom/google/android/gms/credential/manager/screens/HomeScreenNavigationBundle$StartScreen;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/google/android/gms/credential/manager/screens/HomeScreenNavigationBundle$StartScreen;

    const-string v1, "Passwords"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/credential/manager/screens/HomeScreenNavigationBundle$StartScreen;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/gms/credential/manager/screens/HomeScreenNavigationBundle$StartScreen;->a:Lcom/google/android/gms/credential/manager/screens/HomeScreenNavigationBundle$StartScreen;

    new-instance v1, Lcom/google/android/gms/credential/manager/screens/HomeScreenNavigationBundle$StartScreen;

    const-string v2, "Checkup"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/credential/manager/screens/HomeScreenNavigationBundle$StartScreen;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/android/gms/credential/manager/screens/HomeScreenNavigationBundle$StartScreen;->b:Lcom/google/android/gms/credential/manager/screens/HomeScreenNavigationBundle$StartScreen;

    new-instance v2, Lcom/google/android/gms/credential/manager/screens/HomeScreenNavigationBundle$StartScreen;

    const-string v3, "Settings"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/google/android/gms/credential/manager/screens/HomeScreenNavigationBundle$StartScreen;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/google/android/gms/credential/manager/screens/HomeScreenNavigationBundle$StartScreen;->c:Lcom/google/android/gms/credential/manager/screens/HomeScreenNavigationBundle$StartScreen;

    filled-new-array {v0, v1, v2}, [Lcom/google/android/gms/credential/manager/screens/HomeScreenNavigationBundle$StartScreen;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/credential/manager/screens/HomeScreenNavigationBundle$StartScreen;->d:[Lcom/google/android/gms/credential/manager/screens/HomeScreenNavigationBundle$StartScreen;

    invoke-static {v0}, Lggek;->a([Ljava/lang/Enum;)Lggel;

    new-instance v0, Laqcz;

    invoke-direct {v0}, Laqcz;-><init>()V

    sput-object v0, Lcom/google/android/gms/credential/manager/screens/HomeScreenNavigationBundle$StartScreen;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lcom/google/android/gms/credential/manager/screens/HomeScreenNavigationBundle$StartScreen;
    .locals 1

    sget-object v0, Lcom/google/android/gms/credential/manager/screens/HomeScreenNavigationBundle$StartScreen;->d:[Lcom/google/android/gms/credential/manager/screens/HomeScreenNavigationBundle$StartScreen;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/credential/manager/screens/HomeScreenNavigationBundle$StartScreen;

    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    const-string p2, "dest"

    invoke-static {p1, p2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/credential/manager/screens/HomeScreenNavigationBundle$StartScreen;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
