.class public final synthetic Lm/bpb;
.super Ljava/lang/Object;

# interfaces
.implements Lm/cgo;


# instance fields
.field public final synthetic a:Lm/bpl;

.field public final synthetic b:Lm/cgo;

.field public final synthetic c:Ljava/util/concurrent/Executor;


# direct methods
.method public synthetic constructor <init>(Lm/bpl;Lm/cgo;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/bpb;->a:Lm/bpl;

    iput-object p2, p0, Lm/bpb;->b:Lm/cgo;

    iput-object p3, p0, Lm/bpb;->c:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lm/chw;
    .locals 2

    iget-object p1, p0, Lm/bpb;->a:Lm/bpl;

    iget-object p1, p1, Lm/bpl;->g:Lm/boz;

    iget-object v0, p0, Lm/bpb;->b:Lm/cgo;

    iget-object v1, p0, Lm/bpb;->c:Ljava/util/concurrent/Executor;

    invoke-virtual {p1, v0, v1}, Lm/boz;->d(Lm/cgo;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object p1

    return-object p1
.end method
