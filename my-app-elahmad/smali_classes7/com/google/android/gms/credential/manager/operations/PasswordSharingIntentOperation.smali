.class public final Lcom/google/android/gms/credential/manager/operations/PasswordSharingIntentOperation;
.super Lapfe;


# instance fields
.field public a:Lapoc;

.field private final b:Lamuu;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lapfe;-><init>()V

    const-string v0, "PasswordSharingIntentOperation"

    sget-object v1, Lamks;->cJ:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/credential/manager/operations/PasswordSharingIntentOperation;->b:Lamuu;

    return-void
.end method


# virtual methods
.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 2

    const-string v0, "intent"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.google.android.gms.credential.manager.operations.PROCESS_INCOMING_PASSWORD_SHARING_INVITATIONS"

    invoke-static {v0, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/credential/manager/operations/PasswordSharingIntentOperation;->b:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Unsupported action in the intent."

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "account_name"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/credential/manager/operations/PasswordSharingIntentOperation;->b:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Account is missing from the intent."

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v0, Lapfb;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lapfb;-><init>(Lcom/google/android/gms/credential/manager/operations/PasswordSharingIntentOperation;Ljava/lang/String;Lggdk;)V

    invoke-static {v0}, Lgglo;->c(Lggfn;)Ljava/lang/Object;

    return-void
.end method
