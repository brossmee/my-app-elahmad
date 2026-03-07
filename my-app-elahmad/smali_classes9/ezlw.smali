.class public final Lezlw;
.super Ljava/lang/Object;

# interfaces
.implements Lezmj;


# instance fields
.field public final a:J

.field public b:Lezlh;

.field public c:J


# direct methods
.method public constructor <init>(J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lezlw;->b:Lezlh;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lezlw;->c:J

    iput-wide p1, p0, Lezlw;->a:J

    return-void
.end method


# virtual methods
.method public final N(J)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic b()V
    .locals 0

    return-void
.end method

.method public final synthetic c()V
    .locals 0

    return-void
.end method

.method public final d(JLezlh;)V
    .locals 1

    invoke-virtual {p3}, Lezlh;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Lezlh;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p3, p0, Lezlw;->b:Lezlh;

    iput-wide p1, p0, Lezlw;->c:J

    :cond_0
    return-void
.end method

.method public final synthetic e(JLjava/util/List;)V
    .locals 0

    return-void
.end method

.method public final synthetic f(JLehhn;)V
    .locals 0

    return-void
.end method

.method public final synthetic g(JFF)V
    .locals 0

    return-void
.end method

.method public final synthetic h(JLeznd;)V
    .locals 0

    return-void
.end method

.method public final synthetic i(JF)V
    .locals 0

    return-void
.end method

.method public final synthetic j(JLcom/google/location/bluemoon/inertialanchor/DeepBlueResults;)V
    .locals 0

    return-void
.end method

.method public final synthetic k(J)V
    .locals 0

    return-void
.end method

.method public final synthetic l(JLboer;)V
    .locals 0

    return-void
.end method

.method public final synthetic m(JLezlu;)V
    .locals 0

    return-void
.end method

.method public final synthetic n(JF)V
    .locals 0

    return-void
.end method

.method public final synthetic o(JJ)V
    .locals 0

    return-void
.end method

.method public final synthetic p(J)V
    .locals 0

    return-void
.end method

.method public final synthetic q(JLghdq;J)V
    .locals 0

    return-void
.end method

.method public final synthetic r(JLeikp;)V
    .locals 0

    return-void
.end method

.method public final s()J
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "IndoorProbabilityFilter does not support estimating positions and their time."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final t()Lezlh;
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "IndoorProbabilityFilter does not support estimating positions and their time."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final u(JLjava/io/PrintWriter;)V
    .locals 0

    return-void
.end method

.method public final w()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lezlw;->b:Lezlh;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lezlw;->c:J

    return-void
.end method

.method public final x()V
    .locals 0

    invoke-virtual {p0}, Lezlw;->w()V

    return-void
.end method
