.class public final Lcom/google/android/gms/autofill/operation/FeedbackOperation;
.super Lcom/google/android/chimera/IntentOperation;


# static fields
.field public static final a:Lamuu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lamks;->cq:Lamks;

    invoke-static {v0}, Lamuu;->e(Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/autofill/operation/FeedbackOperation;->a:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    return-void
.end method


# virtual methods
.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 3

    invoke-static {p0}, Labyv;->a(Landroid/content/Context;)Labyw;

    move-result-object v0

    check-cast v0, Laceo;

    iget-object v0, v0, Laceo;->x:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lalcy;

    new-instance v1, Laulg;

    invoke-direct {v1}, Laulg;-><init>()V

    const-string v2, "com.google.android.gms.autofill.USER_INITIATED_FEEDBACK_REPORT"

    iput-object v2, v1, Laulg;->d:Ljava/lang/String;

    new-instance v2, Lacox;

    invoke-direct {v2, p0}, Lacox;-><init>(Lcom/google/android/gms/autofill/operation/FeedbackOperation;)V

    const/4 p0, 0x1

    invoke-virtual {v1, v2, p0}, Laulg;->e(Lauhp;Z)V

    const-string p0, "account_name_in_use"

    invoke-virtual {p1, p0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p1, p0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Laulg;->b:Ljava/lang/String;

    :cond_0
    invoke-virtual {v1}, Laulg;->a()Lcom/google/android/gms/feedback/FeedbackOptions;

    move-result-object p0

    invoke-virtual {v0, p0}, Lalcy;->X(Lcom/google/android/gms/feedback/FeedbackOptions;)Ldmgz;

    move-result-object p0

    invoke-static {p0}, Laeeg;->a(Ldmgz;)Lewix;

    move-result-object p0

    new-instance p1, Lacow;

    invoke-direct {p1}, Lacow;-><init>()V

    sget-object v0, Lewhk;->a:Lewhk;

    invoke-static {p0, p1, v0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void
.end method
