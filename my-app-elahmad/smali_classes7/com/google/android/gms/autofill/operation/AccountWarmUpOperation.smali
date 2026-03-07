.class public final Lcom/google/android/gms/autofill/operation/AccountWarmUpOperation;
.super Lcom/google/android/chimera/IntentOperation;


# static fields
.field public static final a:Lamuu;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "AccountWarmUpOperation"

    sget-object v1, Lamks;->cq:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/autofill/operation/AccountWarmUpOperation;->a:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    return-void
.end method

.method private final a(I)V
    .locals 3

    invoke-static {p0}, Labyv;->a(Landroid/content/Context;)Labyw;

    move-result-object p0

    invoke-interface {p0}, Labyw;->g()Ladgx;

    move-result-object v0

    invoke-interface {v0}, Ladgx;->o()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget-object v1, Leqsh;->a:Leqwk;

    invoke-static {v1}, Leqvv;->c(Leqwk;)Leqvv;

    move-result-object v1

    invoke-interface {v0}, Ladgx;->f()Lewix;

    move-result-object v0

    new-instance v2, Lacoq;

    invoke-direct {v2, p0, v1, p1}, Lacoq;-><init>(Labyw;Leqvv;I)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {v0, v2, p0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    return-void
.end method


# virtual methods
.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 2

    sget-object v0, Lfvuo;->a:Lfvuo;

    invoke-virtual {v0}, Lfvuo;->b()Lfvup;

    move-result-object v0

    invoke-interface {v0}, Lfvup;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "com.google.android.setupwizard.SETUP_WIZARD_FINISHED"

    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/16 p1, 0x8

    invoke-direct {p0, p1}, Lcom/google/android/gms/autofill/operation/AccountWarmUpOperation;->a(I)V

    return-void

    :cond_0
    sget-object v0, Lfvuo;->a:Lfvuo;

    invoke-virtual {v0}, Lfvuo;->b()Lfvup;

    move-result-object v0

    invoke-interface {v0}, Lfvup;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.google.android.gms.auth.GOOGLE_ACCOUNT_CHANGE"

    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    move-result-object p1

    const-string v0, "com.google.android.gms.auth.category.ACCOUNT_ADDED"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x7

    invoke-direct {p0, p1}, Lcom/google/android/gms/autofill/operation/AccountWarmUpOperation;->a(I)V

    :cond_1
    return-void
.end method
