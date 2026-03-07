.class public final synthetic Lm/bow;
.super Ljava/lang/Object;

# interfaces
.implements Lm/cgn;


# instance fields
.field public final synthetic a:Lm/boz;

.field public final synthetic b:Lm/chw;

.field public final synthetic c:Lm/cgo;

.field public final synthetic d:Ljava/util/concurrent/Executor;


# direct methods
.method public synthetic constructor <init>(Lm/boz;Lm/chw;Lm/cgo;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/bow;->a:Lm/boz;

    iput-object p2, p0, Lm/bow;->b:Lm/chw;

    iput-object p3, p0, Lm/bow;->c:Lm/cgo;

    iput-object p4, p0, Lm/bow;->d:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a()Lm/chw;
    .locals 4

    new-instance v0, Lm/bos;

    iget-object v1, p0, Lm/bow;->a:Lm/boz;

    invoke-direct {v0, v1}, Lm/bos;-><init>(Lm/boz;)V

    iget-object v2, p0, Lm/bow;->b:Lm/chw;

    sget-object v3, Lm/cgw;->a:Lm/cgw;

    invoke-static {v2, v0, v3}, Lm/cge;->j(Lm/chw;Lm/cgo;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object v0

    iget-object v2, p0, Lm/bow;->c:Lm/cgo;

    iget-object v3, p0, Lm/bow;->d:Ljava/util/concurrent/Executor;

    invoke-static {v0, v2, v3}, Lm/cge;->j(Lm/chw;Lm/cgo;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object v2

    new-instance v3, Lm/box;

    invoke-direct {v3, v1, v0, v2}, Lm/box;-><init>(Lm/boz;Lm/chw;Lm/chw;)V

    invoke-static {v3}, Lm/bsv;->b(Lm/cgo;)Lm/cgo;

    move-result-object v0

    sget-object v1, Lm/cgw;->a:Lm/cgw;

    invoke-static {v2, v0, v1}, Lm/cge;->j(Lm/chw;Lm/cgo;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object v0

    return-object v0
.end method
