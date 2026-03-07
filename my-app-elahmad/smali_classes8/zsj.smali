.class final Lzsj;
.super Ljava/lang/Object;

# interfaces
.implements Lepoa;


# instance fields
.field public final a:Lepoa;

.field private final b:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lepoa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzsj;->b:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lzsj;->a:Lepoa;

    return-void
.end method


# virtual methods
.method public final h()V
    .locals 1

    iget-object v0, p0, Lzsj;->a:Lepoa;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lzsf;

    invoke-direct {v0}, Lzsf;-><init>()V

    iget-object p0, p0, Lzsj;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, Lzsj;->a:Lepoa;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lzsh;

    invoke-direct {v1, v0}, Lzsh;-><init>(Lepoa;)V

    iget-object p0, p0, Lzsj;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final j(Ljava/io/IOException;)V
    .locals 1

    new-instance v0, Lzsi;

    invoke-direct {v0, p0, p1}, Lzsi;-><init>(Lzsj;Ljava/io/IOException;)V

    iget-object p0, p0, Lzsj;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final k([B)V
    .locals 1

    new-instance v0, Lzsg;

    invoke-direct {v0, p0, p1}, Lzsg;-><init>(Lzsj;[B)V

    iget-object p0, p0, Lzsj;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
