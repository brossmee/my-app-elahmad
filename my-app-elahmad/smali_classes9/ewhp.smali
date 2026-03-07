.class public final synthetic Lewhp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lewjw;

.field public final synthetic b:Lewjo;

.field public final synthetic c:Lewix;

.field public final synthetic d:Lewix;

.field public final synthetic e:Lewht;


# direct methods
.method public synthetic constructor <init>(Lewjw;Lewjo;Lewix;Lewix;Lewht;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lewhp;->a:Lewjw;

    iput-object p2, p0, Lewhp;->b:Lewjo;

    iput-object p3, p0, Lewhp;->c:Lewix;

    iput-object p4, p0, Lewhp;->d:Lewix;

    iput-object p5, p0, Lewhp;->e:Lewht;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lewhp;->a:Lewjw;

    invoke-virtual {v0}, Lewfs;->isDone()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lewhp;->c:Lewix;

    iget-object p0, p0, Lewhp;->b:Lewjo;

    invoke-virtual {p0, v0}, Lewfs;->r(Lewix;)V

    return-void

    :cond_0
    iget-object v1, p0, Lewhp;->d:Lewix;

    invoke-interface {v1}, Lewix;->isCancelled()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lewhp;->e:Lewht;

    sget-object v1, Lewhs;->a:Lewhs;

    sget-object v2, Lewhs;->b:Lewhs;

    invoke-virtual {p0, v1, v2}, Lewht;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lewfs;->cancel(Z)Z

    :cond_1
    return-void
.end method
