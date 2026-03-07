.class final Lahqm;
.super Lahsh;


# instance fields
.field final synthetic a:Lahqo;


# direct methods
.method public constructor <init>(Lahqo;Landroid/content/Context;Lcom/google/android/gms/cast/CastDevice;ILjava/lang/String;Ljava/lang/String;Lahsg;)V
    .locals 7

    iput-object p1, p0, Lahqm;->a:Lahqo;

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move v3, p4

    move-object v4, p5

    move-object v5, p6

    move-object v6, p7

    invoke-direct/range {v0 .. v6}, Lahsh;-><init>(Landroid/content/Context;Lcom/google/android/gms/cast/CastDevice;ILjava/lang/String;Ljava/lang/String;Lahsg;)V

    return-void
.end method


# virtual methods
.method protected final a(Ljava/lang/String;)V
    .locals 3

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lahqm;->o:Lahpl;

    const-string v2, "onAnswer = %s"

    invoke-virtual {v1, v2, v0}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lahql;

    invoke-direct {v0, p0, p1}, Lahql;-><init>(Lahqm;Ljava/lang/String;)V

    iget-object p0, p0, Lahqm;->a:Lahqo;

    iget-object p0, p0, Lahrt;->s:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
