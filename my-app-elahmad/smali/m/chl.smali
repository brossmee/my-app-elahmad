.class public final Lm/chl;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Lm/bwz;


# direct methods
.method public constructor <init>(ZLm/bwz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lm/chl;->a:Z

    iput-object p2, p0, Lm/chl;->b:Lm/bwz;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lm/chw;
    .locals 3

    new-instance v0, Lm/cgv;

    iget-object v1, p0, Lm/chl;->b:Lm/bwz;

    iget-boolean v2, p0, Lm/chl;->a:Z

    invoke-direct {v0, v1, v2, p2, p1}, Lm/cgv;-><init>(Lm/bwt;ZLjava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)V

    return-object v0
.end method
