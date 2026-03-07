.class public abstract Laemn;
.super Lcom/google/android/chimera/IntentOperation;


# static fields
.field private static final a:Lameo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "UserAwareIntentOperation"

    invoke-static {v0}, Laeqy;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Laemn;->a:Lameo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(Landroid/content/Intent;)V
.end method

.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 1

    invoke-static {}, Lfwaj;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Laeys;->a()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Laemn;->a:Lameo;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "User not 0, ignoring intent "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Laemn;->a(Landroid/content/Intent;)V

    return-void
.end method
