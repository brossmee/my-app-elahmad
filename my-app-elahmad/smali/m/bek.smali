.class final Lm/bek;
.super Ljava/lang/Object;

# interfaces
.implements Lm/bez;
.implements Lm/bew;
.implements Lm/bet;


# instance fields
.field public final a:Lm/beg;

.field public final b:Lm/bfg;

.field private final c:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lm/beg;Lm/bfg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/bek;->c:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lm/bek;->a:Lm/beg;

    iput-object p3, p0, Lm/bek;->b:Lm/bfg;

    return-void
.end method


# virtual methods
.method public final a(Lm/bey;)V
    .locals 1

    new-instance v0, Lm/bej;

    invoke-direct {v0, p0, p1}, Lm/bej;-><init>(Lm/bek;Lm/bey;)V

    iget-object p1, p0, Lm/bek;->c:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, Lm/bek;->b:Lm/bfg;

    invoke-virtual {v0, p1}, Lm/bfg;->l(Ljava/lang/Exception;)V

    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lm/bek;->b:Lm/bfg;

    invoke-virtual {v0, p1}, Lm/bfg;->m(Ljava/lang/Object;)V

    return-void
.end method
