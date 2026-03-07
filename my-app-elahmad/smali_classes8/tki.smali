.class public final Ltki;
.super Ljava/lang/Object;

# interfaces
.implements Lsyc;


# static fields
.field public static final a:Ltki;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltki;

    invoke-direct {v0}, Ltki;-><init>()V

    sput-object v0, Ltki;->a:Ltki;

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

    const-class p0, Lcom/google/android/gms/auth/account/be/AccountStatusChecker$InitializeIntentOperation;

    const-string v0, "com.google.android.gms.auth.account.be.AccountStatusCheckerInitializeIntent"

    invoke-static {p1, p0, v0}, Lcom/google/android/chimera/IntentOperation;->getStartIntent(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_0
    return-void
.end method

.method public final c(Landroid/content/Context;)V
    .locals 0

    return-void
.end method
