.class public final Lb6;
.super Ljava/lang/Object;

# interfaces
.implements Lv40;


# instance fields
.field public final a:I

.field public final b:LNy;

.field public final c:LTt;

.field public d:LNy;

.field public e:Lv40;

.field public f:J


# direct methods
.method public constructor <init>(IILNy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lb6;->a:I

    iput-object p3, p0, Lb6;->b:LNy;

    new-instance p1, LTt;

    invoke-direct {p1}, LTt;-><init>()V

    iput-object p1, p0, Lb6;->c:LTt;

    return-void
.end method


# virtual methods
.method public final a(JIIILu40;)V
    .locals 8

    iget-wide v0, p0, Lb6;->f:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_0

    iget-object v0, p0, Lb6;->c:LTt;

    iput-object v0, p0, Lb6;->e:Lv40;

    :cond_0
    iget-object v1, p0, Lb6;->e:Lv40;

    sget v0, LY60;->a:I

    move-wide v2, p1

    move v4, p3

    move v5, p4

    move v6, p5

    move-object v7, p6

    invoke-interface/range {v1 .. v7}, Lv40;->a(JIIILu40;)V

    return-void
.end method

.method public final synthetic b(ILmO;)V
    .locals 0

    invoke-static {p0, p2, p1}, LHU;->b(Lv40;LmO;I)V

    return-void
.end method

.method public final c(ILmO;)V
    .locals 2

    iget-object v0, p0, Lb6;->e:Lv40;

    sget v1, LY60;->a:I

    invoke-interface {v0, p1, p2}, Lv40;->b(ILmO;)V

    return-void
.end method

.method public final d(Lyb;IZ)I
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lb6;->f(Lyb;IZ)I

    move-result p1

    return p1
.end method

.method public final e(LNy;)V
    .locals 2

    iget-object v0, p0, Lb6;->b:LNy;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, LNy;->g(LNy;)LNy;

    move-result-object p1

    :cond_0
    iput-object p1, p0, Lb6;->d:LNy;

    iget-object v0, p0, Lb6;->e:Lv40;

    sget v1, LY60;->a:I

    invoke-interface {v0, p1}, Lv40;->e(LNy;)V

    return-void
.end method

.method public final f(Lyb;IZ)I
    .locals 2

    iget-object v0, p0, Lb6;->e:Lv40;

    sget v1, LY60;->a:I

    invoke-interface {v0, p1, p2, p3}, Lv40;->d(Lyb;IZ)I

    move-result p1

    return p1
.end method
