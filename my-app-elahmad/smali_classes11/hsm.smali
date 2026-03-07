.class public final synthetic Lhsm;
.super Ljava/lang/Object;

# interfaces
.implements Lfkq;


# instance fields
.field public final synthetic a:Lggnf;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lggnf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhsm;->a:Lggnf;

    const-string p1, "Deferred.asListenableFuture"

    iput-object p1, p0, Lhsm;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lfko;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lhsm;->a:Lggnf;

    new-instance v1, Lhsn;

    invoke-direct {v1, p1, v0}, Lhsn;-><init>(Lfko;Lggnf;)V

    invoke-interface {v0, v1}, Lggnf;->s(Lggfj;)Lggnq;

    iget-object p0, p0, Lhsm;->b:Ljava/lang/Object;

    return-object p0
.end method
