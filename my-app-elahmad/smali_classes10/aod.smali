.class final Laod;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public a:Z

.field final synthetic b:Laoe;

.field private final c:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Laoe;Ljava/util/concurrent/Executor;)V
    .locals 0

    iput-object p1, p0, Laod;->b:Laoe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Laod;->a:Z

    iput-object p2, p0, Laod;->c:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    new-instance v0, Laoc;

    invoke-direct {v0, p0}, Laoc;-><init>(Laod;)V

    iget-object p0, p0, Laod;->c:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
