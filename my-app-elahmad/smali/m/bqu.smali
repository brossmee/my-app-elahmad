.class public final Lm/bqu;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lm/bqp;

.field private static final d:Landroid/content/Intent;


# instance fields
.field public final b:Lm/brg;

.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm/bqp;

    const-string v1, "PrewarmService"

    invoke-direct {v0, v1}, Lm/bqp;-><init>(Ljava/lang/String;)V

    sput-object v0, Lm/bqu;->a:Lm/bqp;

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.google.android.play.core.prewarm.BIND_PREWARM_SERVICE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.android.vending"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    sput-object v0, Lm/bqu;->d:Landroid/content/Intent;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lm/brk;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lm/brg;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lm/bqu;->a:Lm/bqp;

    sget-object v3, Lm/bqu;->d:Landroid/content/Intent;

    invoke-direct {v0, v1, v2, v3}, Lm/brg;-><init>(Landroid/content/Context;Lm/bqp;Landroid/content/Intent;)V

    iput-object v0, p0, Lm/bqu;->b:Lm/brg;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lm/bqu;->b:Lm/brg;

    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lm/bqu;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lm/bqu;->b:Lm/brg;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lm/bqu;->a:Lm/bqp;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "detach"

    invoke-virtual {v0, v2, v1}, Lm/bqp;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lm/bqu;->b:Lm/brg;

    new-instance v1, Lm/brb;

    invoke-direct {v1, v0}, Lm/brb;-><init>(Lm/brg;)V

    invoke-virtual {v0, v1}, Lm/brg;->c(Lm/bqx;)V

    return-void
.end method
