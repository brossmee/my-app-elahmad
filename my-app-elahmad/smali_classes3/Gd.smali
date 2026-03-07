.class public final LGd;
.super Ljava/lang/Object;

# interfaces
.implements LZw;


# instance fields
.field public final a:LNy;


# direct methods
.method public constructor <init>(LNy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGd;->a:LNy;

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 0

    return-void
.end method

.method public final d(Lax;Lxy;)I
    .locals 0

    const p2, 0x7fffffff

    invoke-interface {p1, p2}, Lax;->l(I)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    return p2

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final f(Lax;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public final i(Lbx;)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-interface {p1, v0, v1}, Lbx;->j(II)Lv40;

    move-result-object v0

    new-instance v1, LAy;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v1, v2, v3}, LAy;-><init>(J)V

    invoke-interface {p1, v1}, Lbx;->k(LpW;)V

    invoke-interface {p1}, Lbx;->f()V

    iget-object p1, p0, LGd;->a:LNy;

    invoke-virtual {p1}, LNy;->b()LMy;

    move-result-object v1

    const-string v2, "text/x-unknown"

    iput-object v2, v1, LMy;->k:Ljava/lang/String;

    iget-object p1, p1, LNy;->n:Ljava/lang/String;

    iput-object p1, v1, LMy;->h:Ljava/lang/String;

    new-instance p1, LNy;

    invoke-direct {p1, v1}, LNy;-><init>(LMy;)V

    invoke-interface {v0, p1}, Lv40;->e(LNy;)V

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
