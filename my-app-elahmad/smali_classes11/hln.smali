.class public final Lhln;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lhmu;


# direct methods
.method public constructor <init>(Lhmu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhln;->a:Lhmu;

    return-void
.end method


# virtual methods
.method public final a(Lhpz;)V
    .locals 2

    instance-of v0, p1, Lhpx;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lhpx;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lhln;->a:Lhmu;

    new-instance v1, Lhjx;

    invoke-direct {v1, p1}, Lhjx;-><init>(Lhpz;)V

    iget-object p0, p0, Lhmu;->d:Lhjy;

    iget-object p0, p0, Lhjy;->a:Lhjv;

    invoke-virtual {p0, v0, v1}, Lhjv;->a(Lhpx;Lggfn;)V

    return-void
.end method
