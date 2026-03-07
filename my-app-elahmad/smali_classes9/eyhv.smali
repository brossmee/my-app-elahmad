.class final Leyhv;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/felicanetworks/sdu/DividingEventListener;


# instance fields
.field final synthetic a:Leyhw;


# direct methods
.method public constructor <init>(Leyhw;)V
    .locals 0

    iput-object p1, p0, Leyhv;->a:Leyhw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final errorOccurred(Lcom/felicanetworks/sdu/ErrorInfo;)V
    .locals 0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    iget-object p0, p0, Leyhv;->a:Leyhw;

    iget-object p0, p0, Leyhw;->c:Leyhx;

    iget-object p1, p0, Leyhx;->c:Leyia;

    iget-object p0, p0, Leyhx;->a:Leyif;

    invoke-virtual {p1, p0}, Leyia;->l(Leyif;)V

    return-void
.end method

.method public final finished()V
    .locals 2

    new-instance v0, Leyhu;

    invoke-direct {v0, p0}, Leyhu;-><init>(Leyhv;)V

    iget-object v1, p0, Leyhv;->a:Leyhw;

    iget-object v1, v1, Leyhw;->c:Leyhx;

    iget-object v1, v1, Leyhx;->c:Leyia;

    iget-object v1, v1, Leyia;->e:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Leyhv;->a:Leyhw;

    iget-object v0, v0, Leyhw;->c:Leyhx;

    iget-object v0, v0, Leyhx;->c:Leyia;

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Leyia;->m(I)V

    iget-object v0, p0, Leyhv;->a:Leyhw;

    iget-object v0, v0, Leyhw;->c:Leyhx;

    iget-object v0, v0, Leyhx;->c:Leyia;

    invoke-virtual {v0}, Leyia;->p()V

    iget-object p0, p0, Leyhv;->a:Leyhw;

    iget-object p0, p0, Leyhw;->c:Leyhx;

    iget-object p0, p0, Leyhx;->c:Leyia;

    invoke-virtual {p0}, Leyia;->j()V

    return-void
.end method
