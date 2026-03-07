.class public Lcom/google/android/gms/auth/folsom/operation/RecoverableKeyGeneratedIntentOperation;
.super Lcom/google/android/chimera/IntentOperation;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "RecoverableKeyGenerated"

    invoke-static {v0}, Lyzq;->b(Ljava/lang/String;)Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    return-void
.end method


# virtual methods
.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 0

    sget-object p0, Lfvpi;->a:Lfvpi;

    invoke-virtual {p0}, Lfvpi;->c()Lfvpj;

    move-result-object p0

    invoke-interface {p0}, Lfvpj;->N()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    sget-boolean p0, Lyzm;->a:Z

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    const-string p1, "com.google.android.gms.auth.folsom.RECOVERABLE_KEY_GENERATED"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    invoke-static {p0}, Lyrg;->b(Z)V

    sget-object p0, Lfvpx;->a:Lfvpx;

    invoke-virtual {p0}, Lfvpx;->g()Lfvpy;

    move-result-object p0

    invoke-interface {p0}, Lfvpy;->ae()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lyvw;->a:Lxzl;

    invoke-virtual {p0}, Lxzk;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyvw;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lyvw;->g(Z)V

    :cond_1
    :goto_0
    return-void
.end method
