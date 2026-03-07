.class public Lcom/google/android/gms/app/phone/service/CorePhoneInitIntentOperation;
.super Lrxs;


# static fields
.field static final a:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.gms.app.settings.SettingsSubPageActivity"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/app/phone/service/CorePhoneInitIntentOperation;->a:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lrxs;-><init>()V

    return-void
.end method


# virtual methods
.method protected final d(Landroid/content/Context;)V
    .locals 1

    new-instance p0, Landroid/content/ComponentName;

    const-string v0, "com.google.android.gms.app.settings.GoogleSettingsLink"

    invoke-direct {p0, p1, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lamtg;->G(Landroid/content/Context;Landroid/content/ComponentName;)V

    new-instance p0, Landroid/content/ComponentName;

    const-string v0, "com.google.android.gms.app.settings.GoogleSettingsIALink"

    invoke-direct {p0, p1, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lamtg;->G(Landroid/content/Context;Landroid/content/ComponentName;)V

    return-void
.end method

.method protected final e()[Ljava/lang/String;
    .locals 0

    sget-object p0, Lcom/google/android/gms/app/phone/service/CorePhoneInitIntentOperation;->a:[Ljava/lang/String;

    return-object p0
.end method
