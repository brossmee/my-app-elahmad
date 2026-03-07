.class public final Laema;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Laemh;


# direct methods
.method public constructor <init>(Laemh;)V
    .locals 0

    iput-object p1, p0, Laema;->a:Laemh;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 2

    sget-object v0, Laemg;->a:Laemg;

    new-instance v1, Laelw;

    invoke-direct {v1, v0}, Laelw;-><init>(Lggfj;)V

    iget-object p0, p0, Laema;->a:Laemh;

    iget-object v0, p0, Laemh;->c:Lefpu;

    iget-object p0, p0, Laemh;->b:Lewja;

    invoke-virtual {v0, v1, p0}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method
