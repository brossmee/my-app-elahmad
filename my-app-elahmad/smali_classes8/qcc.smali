.class public final Lqcc;
.super Lgta;

# interfaces
.implements Lgqr;


# instance fields
.field public final a:Ljava/lang/Object;

.field private final b:Lqcb;


# direct methods
.method public constructor <init>(Landroid/content/Intent;Lgsg;)V
    .locals 3

    const-string v0, "intent"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lgta;-><init>()V

    new-instance v0, Lqcb;

    invoke-direct {v0}, Lqcb;-><init>()V

    iput-object v0, p0, Lqcc;->b:Lqcb;

    iget-object v1, v0, Lqcb;->a:Lgqi;

    sget-object v2, Lgqg;->ON_CREATE:Lgqg;

    invoke-virtual {v1, v2}, Lgqi;->c(Lgqg;)V

    invoke-static {}, Lqdq;->b()Lqdq;

    move-result-object v1

    iget-object v2, v0, Lqcb;->a:Lgqi;

    invoke-virtual {v1, v2}, Lqdq;->c(Lgqi;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqcv;

    iget-object v1, v1, Lqcv;->a:Lqcv;

    invoke-static {p0}, Lgtb;->a(Lgta;)Lggmx;

    invoke-static {p1}, Ldagger/internal/Preconditions;->b(Ljava/lang/Object;)V

    new-instance v2, Lqcn;

    invoke-direct {v2, v1, v0, p2, p1}, Lqcn;-><init>(Lqcv;Lgqt;Lgsg;Landroid/content/Intent;)V

    iput-object v2, p0, Lqcc;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lgqt;Lgqg;)V
    .locals 1

    invoke-virtual {p2}, Lgqg;->ordinal()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lqcc;->b:Lqcb;

    iget-object p0, p0, Lqcb;->a:Lgqi;

    invoke-virtual {p0, p2}, Lgqi;->c(Lgqg;)V

    return-void
.end method

.method public final d()V
    .locals 1

    iget-object p0, p0, Lqcc;->b:Lqcb;

    iget-object p0, p0, Lqcb;->a:Lgqi;

    sget-object v0, Lgqg;->ON_DESTROY:Lgqg;

    invoke-virtual {p0, v0}, Lgqi;->c(Lgqg;)V

    return-void
.end method
