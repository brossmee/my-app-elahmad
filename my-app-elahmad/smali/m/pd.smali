.class public final Lm/pd;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lm/ez;

.field public b:Lm/bwz;

.field public c:Lm/ux;

.field public d:Lm/ux;

.field public e:Lm/ux;

.field private f:Lm/bxd;


# direct methods
.method public constructor <init>(Lm/ez;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/pd;->a:Lm/ez;

    sget p1, Lm/bwz;->d:I

    sget-object p1, Lm/byo;->a:Lm/bwz;

    iput-object p1, p0, Lm/pd;->b:Lm/bwz;

    sget-object p1, Lm/byt;->a:Lm/bxd;

    iput-object p1, p0, Lm/pd;->f:Lm/bxd;

    return-void
.end method

.method public static b(Lm/ew;Lm/bwz;Lm/ux;Lm/ez;)Lm/ux;
    .locals 11

    invoke-interface {p0}, Lm/ew;->g()Lm/fb;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Lm/my;

    invoke-virtual {v1}, Lm/my;->m()V

    iget-object v1, v1, Lm/my;->b:Lm/lg;

    invoke-virtual {v1}, Lm/lg;->A()V

    iget-object v2, v1, Lm/lg;->A:Lm/mo;

    iget-object v2, v2, Lm/mo;->b:Lm/fb;

    invoke-virtual {v2}, Lm/fb;->p()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    iget-object v1, v1, Lm/lg;->A:Lm/mo;

    iget-object v2, v1, Lm/mo;->b:Lm/fb;

    iget-object v1, v1, Lm/mo;->c:Lm/ux;

    iget-object v1, v1, Lm/ux;->a:Ljava/lang/Object;

    invoke-virtual {v2, v1}, Lm/fb;->a(Ljava/lang/Object;)I

    move-result v1

    :goto_0
    invoke-virtual {v0}, Lm/fb;->p()Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    move-object v2, v4

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Lm/fb;->f(I)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    invoke-interface {p0}, Lm/ew;->j()Z

    move-result v5

    const/4 v6, -0x1

    if-nez v5, :cond_3

    invoke-virtual {v0}, Lm/fb;->p()Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v1, p3}, Lm/fb;->m(ILm/ez;)Lm/ez;

    move-result-object p3

    invoke-interface {p0}, Lm/ew;->f()J

    move-result-wide v0

    invoke-static {v0, v1}, Lm/hd;->q(J)J

    move-result-wide v0

    invoke-virtual {p3, v0, v1}, Lm/ez;->b(J)I

    move-result p3

    goto :goto_3

    :cond_3
    :goto_2
    move p3, v6

    :goto_3
    invoke-virtual {p1}, Lm/bwz;->size()I

    move-result v0

    if-ge v3, v0, :cond_5

    invoke-virtual {p1, v3}, Lm/bwz;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/ux;

    invoke-interface {p0}, Lm/ew;->j()Z

    move-result v7

    invoke-interface {p0}, Lm/ew;->a()I

    move-result v8

    invoke-interface {p0}, Lm/ew;->b()I

    move-result v9

    move-object v5, v0

    move-object v6, v2

    move v10, p3

    invoke-static/range {v5 .. v10}, Lm/pd;->e(Lm/ux;Ljava/lang/Object;ZIII)Z

    move-result v1

    if-eqz v1, :cond_4

    return-object v0

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Lm/bwz;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_6

    if-eqz p2, :cond_6

    invoke-interface {p0}, Lm/ew;->j()Z

    move-result v7

    invoke-interface {p0}, Lm/ew;->a()I

    move-result v8

    invoke-interface {p0}, Lm/ew;->b()I

    move-result v9

    move-object v5, p2

    move-object v6, v2

    move v10, p3

    invoke-static/range {v5 .. v10}, Lm/pd;->e(Lm/ux;Ljava/lang/Object;ZIII)Z

    move-result p0

    if-eqz p0, :cond_6

    return-object p2

    :cond_6
    return-object v4
.end method

.method private final d(Lm/bxb;Lm/ux;Lm/fb;)V
    .locals 2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p2, Lm/ux;->a:Ljava/lang/Object;

    invoke-virtual {p3, v0}, Lm/fb;->a(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p1, p2, p3}, Lm/bxb;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object p3, p0, Lm/pd;->f:Lm/bxd;

    invoke-virtual {p3, p2}, Lm/bxd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lm/fb;

    if-eqz p3, :cond_2

    invoke-virtual {p1, p2, p3}, Lm/bxb;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private static e(Lm/ux;Ljava/lang/Object;ZIII)Z
    .locals 1

    iget-object v0, p0, Lm/ux;->a:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const p1, 0x1

    if-eqz p2, :cond_2

    iget p2, p0, Lm/ux;->b:I

    if-ne p2, p3, :cond_3

    iget p0, p0, Lm/ux;->c:I

    if-ne p0, p4, :cond_1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    iget p2, p0, Lm/ux;->b:I

    const/4 p3, -0x1

    if-ne p2, p3, :cond_3

    iget p0, p0, Lm/ux;->e:I

    if-ne p0, p5, :cond_3

    :goto_0
    move v0, p1

    nop

    :cond_3
    return v0
.end method


# virtual methods
.method public final a(Lm/ux;)Lm/fb;
    .locals 1

    iget-object v0, p0, Lm/pd;->f:Lm/bxd;

    invoke-virtual {v0, p1}, Lm/bxd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm/fb;

    return-object p1
.end method

.method public final c(Lm/fb;)V
    .locals 3

    invoke-static {}, Lm/bxd;->c()Lm/bxb;

    move-result-object v0

    iget-object v1, p0, Lm/pd;->b:Lm/bwz;

    invoke-virtual {v1}, Lm/bwz;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lm/pd;->d:Lm/ux;

    invoke-direct {p0, v0, v1, p1}, Lm/pd;->d(Lm/bxb;Lm/ux;Lm/fb;)V

    iget-object v1, p0, Lm/pd;->e:Lm/ux;

    iget-object v2, p0, Lm/pd;->d:Lm/ux;

    invoke-static {v1, v2}, Lm/bts;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lm/pd;->e:Lm/ux;

    invoke-direct {p0, v0, v1, p1}, Lm/pd;->d(Lm/bxb;Lm/ux;Lm/fb;)V

    :cond_0
    iget-object v1, p0, Lm/pd;->c:Lm/ux;

    iget-object v2, p0, Lm/pd;->d:Lm/ux;

    invoke-static {v1, v2}, Lm/bts;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lm/pd;->c:Lm/ux;

    iget-object v2, p0, Lm/pd;->e:Lm/ux;

    invoke-static {v1, v2}, Lm/bts;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lm/pd;->c:Lm/ux;

    invoke-direct {p0, v0, v1, p1}, Lm/pd;->d(Lm/bxb;Lm/ux;Lm/fb;)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lm/pd;->b:Lm/bwz;

    invoke-virtual {v2}, Lm/bwz;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Lm/pd;->b:Lm/bwz;

    invoke-virtual {v2, v1}, Lm/bwz;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm/ux;

    invoke-direct {p0, v0, v2, p1}, Lm/pd;->d(Lm/bxb;Lm/ux;Lm/fb;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lm/pd;->b:Lm/bwz;

    iget-object v2, p0, Lm/pd;->c:Lm/ux;

    invoke-virtual {v1, v2}, Lm/bwz;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lm/pd;->c:Lm/ux;

    invoke-direct {p0, v0, v1, p1}, Lm/pd;->d(Lm/bxb;Lm/ux;Lm/fb;)V

    :cond_3
    :goto_1
    invoke-virtual {v0}, Lm/bxb;->b()Lm/bxd;

    move-result-object p1

    iput-object p1, p0, Lm/pd;->f:Lm/bxd;

    return-void
.end method
