.class final Lm/bei;
.super Ljava/lang/Object;

# interfaces
.implements Lm/bez;


# instance fields
.field public final a:Lm/beg;

.field public final b:Lm/bfg;

.field private final c:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lm/beg;Lm/bfg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/bei;->c:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lm/bei;->a:Lm/beg;

    iput-object p3, p0, Lm/bei;->b:Lm/bfg;

    return-void
.end method


# virtual methods
.method public final a(Lm/bey;)V
    .locals 1

    new-instance v0, Lm/beh;

    invoke-direct {v0, p0, p1}, Lm/beh;-><init>(Lm/bei;Lm/bey;)V

    iget-object p1, p0, Lm/bei;->c:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
