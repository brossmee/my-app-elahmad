.class public final synthetic Lbfe;
.super Ljava/lang/Object;

# interfaces
.implements Lfkq;


# instance fields
.field public final synthetic a:Lewix;

.field public final synthetic b:Ljava/util/concurrent/Executor;

.field public final synthetic c:Ljava/util/Collection;


# direct methods
.method public synthetic constructor <init>(Lewix;Ljava/util/concurrent/Executor;Ljava/util/Collection;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbfe;->a:Lewix;

    iput-object p2, p0, Lbfe;->b:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lbfe;->c:Ljava/util/Collection;

    return-void
.end method


# virtual methods
.method public final a(Lfko;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lbfd;

    iget-object v1, p0, Lbfe;->a:Lewix;

    invoke-direct {v0, v1}, Lbfd;-><init>(Lewix;)V

    iget-object v2, p0, Lbfe;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {p1, v0, v2}, Lfko;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance v0, Lbff;

    invoke-direct {v0, p1}, Lbff;-><init>(Lfko;)V

    invoke-static {v1, v0, v2}, Lbkj;->i(Lewix;Lbjt;Ljava/util/concurrent/Executor;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "surfaceList["

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lbfe;->c:Ljava/util/Collection;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
