.class public Lcom/google/android/gms/fido/AccountChangeIntentOperation;
.super Lcom/google/android/chimera/IntentOperation;


# static fields
.field private static final a:Lawon;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lawon;

    const-string v1, "AccountChangeIntentOperation"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lawon;-><init>([Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/fido/AccountChangeIntentOperation;->a:Lawon;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    return-void
.end method


# virtual methods
.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 2

    sget-object p0, Lcom/google/android/gms/fido/AccountChangeIntentOperation;->a:Lawon;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Received onHandleIntent() call: %s"

    invoke-virtual {p0, v1, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lfygw;->a:Lfygw;

    invoke-virtual {p0}, Lfygw;->b()Lfygx;

    move-result-object p0

    invoke-interface {p0}, Lfygx;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "com.google.android.gms.auth.category.ACCOUNT_ADDED"

    invoke-virtual {p1, p0}, Landroid/content/Intent;->hasCategory(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lavbc;

    invoke-direct {p0}, Lavbc;-><init>()V

    invoke-virtual {p0}, Lavbc;->a()V

    :cond_0
    return-void
.end method
