.class public final Ldod;
.super Ljava/lang/Object;

# interfaces
.implements Ldpt;


# instance fields
.field private final a:Lggfn;

.field private final b:Lggmx;

.field private c:Lggoo;


# direct methods
.method public constructor <init>(Lggds;Lggfn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ldod;->a:Lggfn;

    invoke-static {p1}, Lggmy;->b(Lggds;)Lggmx;

    move-result-object p1

    iput-object p1, p0, Ldod;->b:Lggmx;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 4

    iget-object v0, p0, Ldod;->c:Lggoo;

    if-eqz v0, :cond_0

    const-string v1, "Old job was still running!"

    invoke-static {v0, v1}, Lggor;->b(Lggoo;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Ldod;->b:Lggmx;

    iget-object v1, p0, Ldod;->a:Lggfn;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v3, v3, v1, v2}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    move-result-object v0

    iput-object v0, p0, Ldod;->c:Lggoo;

    return-void
.end method

.method public final fh()V
    .locals 2

    iget-object v0, p0, Ldod;->c:Lggoo;

    if-eqz v0, :cond_0

    new-instance v1, Ldof;

    invoke-direct {v1}, Ldof;-><init>()V

    invoke-interface {v0, v1}, Lggoo;->w(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Ldod;->c:Lggoo;

    return-void
.end method

.method public final fi()V
    .locals 2

    iget-object v0, p0, Ldod;->c:Lggoo;

    if-eqz v0, :cond_0

    new-instance v1, Ldof;

    invoke-direct {v1}, Ldof;-><init>()V

    invoke-interface {v0, v1}, Lggoo;->w(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Ldod;->c:Lggoo;

    return-void
.end method
