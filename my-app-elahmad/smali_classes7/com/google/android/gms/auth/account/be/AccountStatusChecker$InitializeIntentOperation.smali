.class public Lcom/google/android/gms/auth/account/be/AccountStatusChecker$InitializeIntentOperation;
.super Lcom/google/android/chimera/IntentOperation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/auth/account/be/AccountStatusChecker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "InitializeIntentOperation"
.end annotation


# static fields
.field private static final a:[Ljava/lang/String;


# instance fields
.field private b:Lcom/google/android/gms/auth/account/be/AccountStatusChecker;

.field private c:Lbjkl;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "com.google.work"

    const-string v1, "cn.google"

    const-string v2, "com.google"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/auth/account/be/AccountStatusChecker$InitializeIntentOperation;->a:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate()V
    .locals 2

    invoke-static {p0}, Lbjkl;->b(Landroid/content/Context;)Lbjkl;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/auth/account/be/AccountStatusChecker;

    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/auth/account/be/AccountStatusChecker;-><init>(Landroid/content/Context;Lbjkl;)V

    iput-object v1, p0, Lcom/google/android/gms/auth/account/be/AccountStatusChecker$InitializeIntentOperation;->b:Lcom/google/android/gms/auth/account/be/AccountStatusChecker;

    iput-object v0, p0, Lcom/google/android/gms/auth/account/be/AccountStatusChecker$InitializeIntentOperation;->c:Lbjkl;

    return-void
.end method

.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 7

    sget-object p1, Lcom/google/android/gms/auth/account/be/AccountStatusChecker$InitializeIntentOperation;->a:[Ljava/lang/String;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x3

    if-ge v1, v2, :cond_1

    aget-object v2, p1, v1

    iget-object v3, p0, Lcom/google/android/gms/auth/account/be/AccountStatusChecker$InitializeIntentOperation;->c:Lbjkl;

    invoke-virtual {v3, v2}, Lbjkl;->o(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object v2

    array-length v3, v2

    move v4, v0

    :goto_1
    if-ge v4, v3, :cond_0

    aget-object v5, v2, v4

    iget-object v6, p0, Lcom/google/android/gms/auth/account/be/AccountStatusChecker$InitializeIntentOperation;->b:Lcom/google/android/gms/auth/account/be/AccountStatusChecker;

    invoke-virtual {v6, v5}, Lcom/google/android/gms/auth/account/be/AccountStatusChecker;->a(Landroid/accounts/Account;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
