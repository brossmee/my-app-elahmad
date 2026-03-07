.class public final Lqft;
.super Ljava/lang/Object;

# interfaces
.implements Lqfo;


# instance fields
.field public final a:Lhtl;

.field private final b:Lhvc;


# direct methods
.method public constructor <init>(Lhvc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqft;->b:Lhvc;

    new-instance p1, Lqfs;

    invoke-direct {p1}, Lqfs;-><init>()V

    iput-object p1, p0, Lqft;->a:Lhtl;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 3

    new-instance v0, Lqfr;

    invoke-direct {v0}, Lqfr;-><init>()V

    iget-object p0, p0, Lqft;->b:Lhvc;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v1, v2, v0}, Lhxw;->b(Lhvc;ZZLggfj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final b()V
    .locals 3

    new-instance v0, Lqfq;

    invoke-direct {v0}, Lqfq;-><init>()V

    iget-object p0, p0, Lqft;->b:Lhvc;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p0, v1, v2, v0}, Lhxw;->b(Lhvc;ZZLggfj;)Ljava/lang/Object;

    return-void
.end method

.method public final varargs c([Lqfu;)V
    .locals 2

    new-instance v0, Lqfp;

    invoke-direct {v0, p0, p1}, Lqfp;-><init>(Lqft;[Lqfu;)V

    iget-object p0, p0, Lqft;->b:Lhvc;

    const/4 p1, 0x0

    const/4 v1, 0x1

    invoke-static {p0, p1, v1, v0}, Lhxw;->b(Lhvc;ZZLggfj;)Ljava/lang/Object;

    return-void
.end method
