.class final Lhsn;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Lfko;

.field final synthetic b:Lggnf;


# direct methods
.method public constructor <init>(Lfko;Lggnf;)V
    .locals 0

    iput-object p1, p0, Lhsn;->a:Lfko;

    iput-object p2, p0, Lhsn;->b:Lggnf;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Throwable;

    if-eqz p1, :cond_1

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lhsn;->a:Lfko;

    invoke-virtual {p0}, Lfko;->d()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lhsn;->a:Lfko;

    invoke-virtual {p0, p1}, Lfko;->c(Ljava/lang/Throwable;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lhsn;->a:Lfko;

    iget-object p0, p0, Lhsn;->b:Lggnf;

    invoke-interface {p0}, Lggnf;->o()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Lfko;->b(Ljava/lang/Object;)Z

    :goto_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
