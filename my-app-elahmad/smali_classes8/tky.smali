.class public final Ltky;
.super Ljava/lang/Object;

# interfaces
.implements Lsyc;


# static fields
.field public static final a:Ltky;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltky;

    invoke-direct {v0}, Ltky;-><init>()V

    sput-object v0, Ltky;->a:Ltky;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final b(Landroid/content/Context;)V
    .locals 1

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    const-string v0, "com.google.android.gms.auth.account.be.accountstate.LoginAccountsChangedIntentService"

    invoke-virtual {p0, p1, v0}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string v0, "BootOrGmsUpdated"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p1, p0}, Lcom/google/android/chimera/WakefulBroadcastReceiver;->startWakefulService(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method

.method public final c(Landroid/content/Context;)V
    .locals 0

    return-void
.end method
