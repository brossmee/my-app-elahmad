.class public final Lgtx;
.super Ljava/lang/Object;

# interfaces
.implements Lgqr;


# instance fields
.field final synthetic a:Lgqh;

.field final synthetic b:Lgqi;

.field final synthetic c:Lgglv;

.field final synthetic d:Lggey;


# direct methods
.method public constructor <init>(Lgqh;Lgqi;Lgglv;Lggey;)V
    .locals 0

    iput-object p1, p0, Lgtx;->a:Lgqh;

    iput-object p2, p0, Lgtx;->b:Lgqi;

    iput-object p3, p0, Lgtx;->c:Lgglv;

    iput-object p4, p0, Lgtx;->d:Lggey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lgqt;Lgqg;)V
    .locals 0

    iget-object p1, p0, Lgtx;->a:Lgqh;

    invoke-static {p1}, Lgqf;->c(Lgqh;)Lgqg;

    move-result-object p1

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lgtx;->b:Lgqi;

    invoke-virtual {p1, p0}, Lgqi;->e(Lgqs;)V

    iget-object p1, p0, Lgtx;->c:Lgglv;

    iget-object p0, p0, Lgtx;->d:Lggey;

    :try_start_0
    invoke-interface {p0}, Lggey;->a()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lggal;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-interface {p1, p0}, Lgglv;->v(Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object p1, Lgqg;->ON_DESTROY:Lgqg;

    if-ne p2, p1, :cond_1

    iget-object p1, p0, Lgtx;->b:Lgqi;

    invoke-virtual {p1, p0}, Lgqi;->e(Lgqs;)V

    iget-object p0, p0, Lgtx;->c:Lgglv;

    new-instance p1, Lgqo;

    invoke-direct {p1}, Lgqo;-><init>()V

    invoke-static {p1}, Lggal;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lggdk;->v(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
