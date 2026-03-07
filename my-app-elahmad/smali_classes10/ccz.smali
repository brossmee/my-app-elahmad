.class public final Lccz;
.super Ldwd$c;

# interfaces
.implements Lcpd;
.implements Leni;
.implements Lemp;


# instance fields
.field public a:Lcdt;

.field public final b:Lcel;

.field public c:Z

.field public d:Lccx;

.field public final e:Lccv;

.field public f:Lejt;

.field public g:Z

.field public h:J

.field public i:Z

.field private j:Ldzu;


# direct methods
.method public constructor <init>(Lcdt;Lcel;ZLccx;)V
    .locals 0

    invoke-direct {p0}, Ldwd$c;-><init>()V

    iput-object p1, p0, Lccz;->a:Lcdt;

    iput-object p2, p0, Lccz;->b:Lcel;

    iput-boolean p3, p0, Lccz;->c:Z

    iput-object p4, p0, Lccz;->d:Lccx;

    new-instance p1, Lccv;

    invoke-direct {p1}, Lccv;-><init>()V

    iput-object p1, p0, Lccz;->e:Lccv;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lccz;->h:J

    return-void
.end method

.method public static final synthetic i(Lccz;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lccz;->g:Z

    return-void
.end method

.method public static synthetic j(Lccz;Ldzu;)Z
    .locals 2

    iget-wide v0, p0, Lccz;->h:J

    invoke-direct {p0, p1, v0, v1}, Lccz;->m(Ldzu;J)Z

    move-result p0

    return p0
.end method

.method private final k()Lccx;
    .locals 1

    iget-object v0, p0, Lccz;->d:Lccx;

    if-nez v0, :cond_0

    sget-object v0, Lccy;->a:Ldpc;

    invoke-static {p0, v0}, Lemq;->a(Lemp;Ldmz;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lccx;

    return-object p0

    :cond_0
    return-object v0
.end method

.method private final m(Ldzu;J)Z
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lccz;->d(Ldzu;J)J

    move-result-wide p0

    invoke-static {p0, p1}, Ldzs;->b(J)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    const/high16 p3, 0x3f000000    # 0.5f

    cmpg-float p2, p2, p3

    if-gtz p2, :cond_0

    invoke-static {p0, p1}, Ldzs;->c(J)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, p3

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final b(Lccx;)F
    .locals 13

    iget-wide v0, p0, Lccz;->h:J

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lfhz;->e(JJ)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_c

    iget-object v0, p0, Lccz;->e:Lccv;

    iget-object v0, v0, Lccv;->a:Ldri;

    iget v2, v0, Ldri;->b:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-lez v2, :cond_5

    iget-object v0, v0, Ldri;->a:[Ljava/lang/Object;

    add-int/lit8 v2, v2, -0x1

    move-object v5, v4

    :cond_0
    aget-object v6, v0, v2

    check-cast v6, Lccz$a;

    iget-object v6, v6, Lccz$a;->a:Lggey;

    invoke-interface {v6}, Lggey;->a()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_4

    move-object v7, v6

    check-cast v7, Ldzu;

    invoke-virtual {v7}, Ldzu;->d()J

    move-result-wide v7

    iget-wide v9, p0, Lccz;->h:J

    invoke-static {v9, v10}, Lfia;->b(J)J

    move-result-wide v9

    iget-object v11, p0, Lccz;->a:Lcdt;

    sget-object v12, Lcdt;->a:Lcdt;

    invoke-virtual {v11}, Lcdt;->ordinal()I

    move-result v11

    if-eqz v11, :cond_2

    if-ne v11, v3, :cond_1

    invoke-static {v7, v8}, Ldzz;->c(J)F

    move-result v7

    invoke-static {v9, v10}, Ldzz;->c(J)F

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Float;->compare(FF)I

    move-result v7

    goto :goto_0

    :cond_1
    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0

    :cond_2
    invoke-static {v7, v8}, Ldzz;->a(J)F

    move-result v7

    invoke-static {v9, v10}, Ldzz;->a(J)F

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Float;->compare(FF)I

    move-result v7

    :goto_0
    if-gtz v7, :cond_3

    move-object v5, v6

    goto :goto_1

    :cond_3
    if-nez v5, :cond_6

    move-object v5, v6

    goto :goto_2

    :cond_4
    :goto_1
    add-int/lit8 v2, v2, -0x1

    if-gez v2, :cond_0

    goto :goto_2

    :cond_5
    move-object v5, v4

    :cond_6
    :goto_2
    if-nez v5, :cond_9

    iget-boolean v0, p0, Lccz;->g:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lccz;->e()Ldzu;

    move-result-object v4

    :cond_7
    if-eqz v4, :cond_8

    move-object v5, v4

    goto :goto_3

    :cond_8
    return v1

    :cond_9
    :goto_3
    iget-wide v0, p0, Lccz;->h:J

    invoke-static {v0, v1}, Lfia;->b(J)J

    move-result-wide v0

    iget-object p0, p0, Lccz;->a:Lcdt;

    sget-object v2, Lcdt;->a:Lcdt;

    invoke-virtual {p0}, Lcdt;->ordinal()I

    move-result p0

    if-eqz p0, :cond_b

    if-ne p0, v3, :cond_a

    check-cast v5, Ldzu;

    iget p0, v5, Ldzu;->b:F

    iget v2, v5, Ldzu;->d:F

    sub-float/2addr v2, p0

    invoke-static {v0, v1}, Ldzz;->c(J)F

    move-result v0

    invoke-interface {p1, p0, v2, v0}, Lccx;->a(FFF)F

    move-result p0

    goto :goto_4

    :cond_a
    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0

    :cond_b
    check-cast v5, Ldzu;

    iget p0, v5, Ldzu;->c:F

    iget v2, v5, Ldzu;->e:F

    sub-float/2addr v2, p0

    invoke-static {v0, v1}, Ldzz;->a(J)F

    move-result v0

    invoke-interface {p1, p0, v2, v0}, Lccx;->a(FFF)F

    move-result p0

    :goto_4
    return p0

    :cond_c
    return v1
.end method

.method public final d(Ldzu;J)J
    .locals 3

    invoke-static {p2, p3}, Lfia;->b(J)J

    move-result-wide p2

    iget-object v0, p0, Lccz;->a:Lcdt;

    sget-object v1, Lcdt;->a:Lcdt;

    invoke-virtual {v0}, Lcdt;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-direct {p0}, Lccz;->k()Lccx;

    move-result-object p0

    iget v0, p1, Ldzu;->b:F

    iget p1, p1, Ldzu;->d:F

    invoke-static {p2, p3}, Ldzz;->c(J)F

    move-result p2

    sub-float/2addr p1, v0

    invoke-interface {p0, v0, p1, p2}, Lccx;->a(FFF)F

    move-result p0

    invoke-static {p0, v1}, Ldzt;->a(FF)J

    move-result-wide p0

    goto :goto_0

    :cond_0
    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0

    :cond_1
    invoke-direct {p0}, Lccz;->k()Lccx;

    move-result-object p0

    iget v0, p1, Ldzu;->c:F

    iget p1, p1, Ldzu;->e:F

    invoke-static {p2, p3}, Ldzz;->a(J)F

    move-result p2

    sub-float/2addr p1, v0

    invoke-interface {p0, v0, p1, p2}, Lccx;->a(FFF)F

    move-result p0

    invoke-static {v1, p0}, Ldzt;->a(FF)J

    move-result-wide p0

    :goto_0
    return-wide p0
.end method

.method public final dS()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e()Ldzu;
    .locals 4

    iget-boolean v0, p0, Ldwd$c;->y:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lems;->b(Lemr;)Lejt;

    move-result-object v0

    iget-object p0, p0, Lccz;->f:Lejt;

    if-eqz p0, :cond_2

    const/4 v2, 0x1

    invoke-interface {p0}, Lejt;->r()Z

    move-result v3

    if-eq v2, v3, :cond_1

    move-object p0, v1

    :cond_1
    if-eqz p0, :cond_2

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1}, Lejt;->n(Lejt;Z)Ldzu;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    return-object v1
.end method

.method public final synthetic eb(Lejt;)V
    .locals 0

    return-void
.end method

.method public final ec(J)V
    .locals 6

    iget-wide v0, p0, Lccz;->h:J

    iput-wide p1, p0, Lccz;->h:J

    iget-object v2, p0, Lccz;->a:Lcdt;

    sget-object v3, Lcdt;->a:Lcdt;

    invoke-virtual {v2}, Lcdt;->ordinal()I

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1, p2}, Lfhz;->b(J)I

    move-result v2

    invoke-static {v0, v1}, Lfhz;->b(J)I

    move-result v4

    invoke-static {v2, v4}, Lgggi;->a(II)I

    move-result v2

    goto :goto_0

    :cond_0
    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0

    :cond_1
    invoke-static {p1, p2}, Lfhz;->a(J)I

    move-result v2

    invoke-static {v0, v1}, Lfhz;->a(J)I

    move-result v4

    invoke-static {v2, v4}, Lgggi;->a(II)I

    move-result v2

    :goto_0
    if-ltz v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lccz;->e()Ldzu;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v4, p0, Lccz;->j:Ldzu;

    if-nez v4, :cond_3

    move-object v4, v2

    :cond_3
    iget-boolean v5, p0, Lccz;->i:Z

    if-nez v5, :cond_4

    iget-boolean v5, p0, Lccz;->g:Z

    if-nez v5, :cond_4

    invoke-direct {p0, v4, v0, v1}, Lccz;->m(Ldzu;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0, v2, p1, p2}, Lccz;->m(Ldzu;J)Z

    move-result p1

    if-nez p1, :cond_4

    iput-boolean v3, p0, Lccz;->g:Z

    invoke-virtual {p0}, Lccz;->f()V

    :cond_4
    iput-object v2, p0, Lccz;->j:Ldzu;

    :cond_5
    :goto_1
    return-void
.end method

.method public final f()V
    .locals 6

    invoke-direct {p0}, Lccz;->k()Lccx;

    move-result-object v0

    iget-boolean v1, p0, Lccz;->i:Z

    if-nez v1, :cond_0

    new-instance v1, Lcer;

    sget v2, Lccx;->a:I

    sget-object v2, Lccx$a;->a:Lbvr;

    invoke-direct {v1, v2}, Lcer;-><init>(Lbvr;)V

    invoke-virtual {p0}, Ldwd$c;->A()Lggmx;

    move-result-object v2

    sget-object v3, Lggmz;->d:Lggmz;

    new-instance v4, Lccz$1;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v1, v0, v5}, Lccz$1;-><init>(Lccz;Lcer;Lccx;Lggdk;)V

    const/4 p0, 0x1

    invoke-static {v2, v5, v3, v4, p0}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "launchAnimation called when previous animation was running"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
