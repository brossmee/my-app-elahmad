.class public final synthetic Lm/bpe;
.super Ljava/lang/Object;

# interfaces
.implements Lm/cgn;


# instance fields
.field public final synthetic a:Lm/bpl;

.field public final synthetic b:Lm/chw;

.field public final synthetic c:Lm/cgo;

.field public final synthetic d:Ljava/util/concurrent/Executor;


# direct methods
.method public synthetic constructor <init>(Lm/bpl;Lm/chw;Lm/cgo;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/bpe;->a:Lm/bpl;

    iput-object p2, p0, Lm/bpe;->b:Lm/chw;

    iput-object p3, p0, Lm/bpe;->c:Lm/cgo;

    iput-object p4, p0, Lm/bpe;->d:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a()Lm/chw;
    .locals 4

    new-instance v0, Lm/bpb;

    iget-object v1, p0, Lm/bpe;->a:Lm/bpl;

    iget-object v2, p0, Lm/bpe;->c:Lm/cgo;

    iget-object v3, p0, Lm/bpe;->d:Ljava/util/concurrent/Executor;

    invoke-direct {v0, v1, v2, v3}, Lm/bpb;-><init>(Lm/bpl;Lm/cgo;Ljava/util/concurrent/Executor;)V

    invoke-static {v0}, Lm/bsv;->b(Lm/cgo;)Lm/cgo;

    move-result-object v0

    iget-object v1, p0, Lm/bpe;->b:Lm/chw;

    sget-object v2, Lm/cgw;->a:Lm/cgw;

    invoke-static {v1, v0, v2}, Lm/cge;->j(Lm/chw;Lm/cgo;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object v0

    return-object v0
.end method
