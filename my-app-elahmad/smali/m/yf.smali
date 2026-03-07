.class public abstract Lm/yf;
.super Ljava/lang/Object;


# instance fields
.field public h:Lm/ye;

.field public i:Lm/yl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public f(Lm/cz;)V
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method public g()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public abstract h(Lm/yc;[[[I[I)Landroid/util/Pair;
.end method

.method public i()Lm/xz;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final j()V
    .locals 2

    iget-object v0, p0, Lm/yf;->h:Lm/ye;

    if-eqz v0, :cond_0

    check-cast v0, Lm/lq;

    iget-object v0, v0, Lm/lq;->e:Lm/ge;

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Lm/ge;->g(I)V

    :cond_0
    return-void
.end method
