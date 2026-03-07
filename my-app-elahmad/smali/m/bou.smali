.class public final synthetic Lm/bou;
.super Ljava/lang/Object;

# interfaces
.implements Lm/cgn;


# instance fields
.field public final synthetic a:Lm/boz;


# direct methods
.method public synthetic constructor <init>(Lm/boz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/bou;->a:Lm/boz;

    return-void
.end method


# virtual methods
.method public final a()Lm/chw;
    .locals 3

    new-instance v0, Lm/bor;

    iget-object v1, p0, Lm/bou;->a:Lm/boz;

    invoke-direct {v0, v1}, Lm/bor;-><init>(Lm/boz;)V

    invoke-static {v0}, Lm/bsv;->b(Lm/cgo;)Lm/cgo;

    move-result-object v0

    iget-object v2, v1, Lm/boz;->b:Lm/chw;

    iget-object v1, v1, Lm/boz;->c:Ljava/util/concurrent/Executor;

    invoke-static {v2, v0, v1}, Lm/cge;->j(Lm/chw;Lm/cgo;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object v0

    invoke-static {v0}, Lm/cho;->h(Lm/chw;)Lm/chw;

    move-result-object v0

    return-object v0
.end method
