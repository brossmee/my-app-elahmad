.class public final Lahvs;
.super Ljava/lang/Object;


# static fields
.field public static final a:Laicf;


# instance fields
.field public final b:Landroid/content/pm/PackageManager;

.field public final c:Ljava/lang/String;

.field private final d:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laicf;

    const-string v1, "RCNIntentBuilder"

    invoke-direct {v0, v1}, Laicf;-><init>(Ljava/lang/String;)V

    sput-object v0, Lahvs;->a:Laicf;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lfwls;->a:Lfwls;

    invoke-virtual {v0}, Lfwls;->c()Lfwlt;

    move-result-object v0

    invoke-interface {v0}, Lfwlt;->i()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lahvs;->c:Ljava/lang/String;

    iput-object p1, p0, Lahvs;->d:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    iput-object p1, p0, Lahvs;->b:Landroid/content/pm/PackageManager;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 p0, 0x10000000

    invoke-virtual {v0, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final b(Landroid/content/Intent;ILjava/lang/String;I)Landroid/app/PendingIntent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.google.android.gms.cast.rcn.CLICK"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "extra_intent_to_launch"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    add-int/lit8 p2, p2, -0x1

    const-string p1, "extra_click_result_code"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "extra_device_id"

    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p0, p0, Lahvs;->d:Landroid/content/Context;

    const/high16 p1, 0x1c000000

    invoke-static {p0, p4, v0, p1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method public final c(Landroid/content/Intent;Landroid/content/Intent;ILjava/lang/String;I)Landroid/app/PendingIntent;
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    iget-object v2, p0, Lahvs;->b:Landroid/content/pm/PackageManager;

    const/high16 v3, 0x10000

    invoke-virtual {v2, p1, v3}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object p2, Lahvs;->a:Laicf;

    const-string p3, "Home app is installed. Set the content intent to it"

    invoke-virtual {p2, p3}, Laicf;->m(Ljava/lang/String;)V

    const/4 p2, 0x3

    invoke-virtual {p0, p1, p2, p4, p5}, Lahvs;->b(Landroid/content/Intent;ILjava/lang/String;I)Landroid/app/PendingIntent;

    move-result-object v1

    goto :goto_0

    :cond_0
    sget-object p1, Lahvs;->a:Laicf;

    const-string v2, "Home app is not installed"

    invoke-virtual {p1, v2}, Laicf;->m(Ljava/lang/String;)V

    if-nez p2, :cond_1

    new-array p0, v0, [Ljava/lang/Object;

    const-string p2, "No fallback play store link."

    invoke-virtual {p1, p2, p0}, Lahpl;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lfwls;->a:Lfwls;

    invoke-virtual {v0}, Lfwls;->c()Lfwlt;

    move-result-object v0

    invoke-interface {v0}, Lfwlt;->p()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "Setting the content intent to play store"

    invoke-virtual {p1, v0}, Laicf;->m(Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3, p4, p5}, Lahvs;->b(Landroid/content/Intent;ILjava/lang/String;I)Landroid/app/PendingIntent;

    move-result-object v1

    goto :goto_0

    :cond_2
    const-string p0, "Opening play store is disabled."

    invoke-virtual {p1, p0}, Laicf;->m(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    sget-object p0, Lahvs;->a:Laicf;

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "No deep link for playback control activity of Home app."

    invoke-virtual {p0, p2, p1}, Lahpl;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-object v1
.end method
