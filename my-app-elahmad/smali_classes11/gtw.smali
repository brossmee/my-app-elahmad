.class final Lgtw;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Lggmq;

.field final synthetic b:Lgqi;

.field final synthetic c:Lgtx;


# direct methods
.method public constructor <init>(Lggmq;Lgqi;Lgtx;)V
    .locals 0

    iput-object p1, p0, Lgtw;->a:Lggmq;

    iput-object p2, p0, Lgtw;->b:Lgqi;

    iput-object p3, p0, Lgtw;->c:Lgtx;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lgtw;->a:Lggmq;

    sget-object v0, Lggdt;->a:Lggdt;

    invoke-virtual {p1, v0}, Lggmq;->eA(Lggds;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lgtw;->a:Lggmq;

    iget-object v0, p0, Lgtw;->b:Lgqi;

    iget-object p0, p0, Lgtw;->c:Lgtx;

    sget-object v1, Lggdt;->a:Lggdt;

    new-instance v2, Lgtv;

    invoke-direct {v2, v0, p0}, Lgtv;-><init>(Lgqi;Lgtx;)V

    invoke-virtual {p1, v1, v2}, Lggmq;->a(Lggds;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lgtw;->b:Lgqi;

    iget-object p0, p0, Lgtw;->c:Lgtx;

    invoke-virtual {p1, p0}, Lgqi;->e(Lgqs;)V

    :goto_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
