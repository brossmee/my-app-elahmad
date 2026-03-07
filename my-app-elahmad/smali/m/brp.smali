.class final Lm/brp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public a:Lm/cgn;

.field public b:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lm/cgn;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/brp;->a:Lm/cgn;

    invoke-static {p2}, Lm/bua;->k(Ljava/lang/Object;)V

    iput-object p2, p0, Lm/brp;->b:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lm/brp;->a:Lm/cgn;

    iput-object v0, p0, Lm/brp;->b:Ljava/util/concurrent/Executor;

    return-void
.end method
