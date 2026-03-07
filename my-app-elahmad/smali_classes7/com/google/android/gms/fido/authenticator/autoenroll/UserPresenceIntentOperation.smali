.class public Lcom/google/android/gms/fido/authenticator/autoenroll/UserPresenceIntentOperation;
.super Lcom/google/android/chimera/IntentOperation;


# static fields
.field private static final a:Lawon;


# instance fields
.field private b:Lavbc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lawon;

    const-string v1, "UserPresenceIntentOperation"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lawon;-><init>([Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/fido/authenticator/autoenroll/UserPresenceIntentOperation;->a:Lawon;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    new-instance v0, Lavbc;

    invoke-direct {v0}, Lavbc;-><init>()V

    invoke-direct {p0, v0}, Lcom/google/android/gms/fido/authenticator/autoenroll/UserPresenceIntentOperation;-><init>(Lavbc;)V

    return-void
.end method

.method public constructor <init>(Lavbc;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/fido/authenticator/autoenroll/UserPresenceIntentOperation;->b:Lavbc;

    return-void
.end method


# virtual methods
.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 3

    sget-object v0, Lcom/google/android/gms/fido/authenticator/autoenroll/UserPresenceIntentOperation;->a:Lawon;

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Received %s event"

    invoke-virtual {v0, v2, v1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lfygw;->a:Lfygw;

    invoke-virtual {v0}, Lfygw;->b()Lfygx;

    move-result-object v0

    invoke-interface {v0}, Lfygx;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.intent.action.USER_PRESENT"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/fido/authenticator/autoenroll/UserPresenceIntentOperation;->b:Lavbc;

    invoke-virtual {p0}, Lavbc;->b()V

    :cond_0
    return-void
.end method
