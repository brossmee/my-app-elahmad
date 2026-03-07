.class public final Lcto;
.super Ljava/lang/Object;


# instance fields
.field public final a:Leza;

.field public b:Lejt;

.field public c:Lejt;


# direct methods
.method public constructor <init>(Leza;Lejt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcto;->a:Leza;

    const/4 p1, 0x0

    iput-object p1, p0, Lcto;->b:Lejt;

    iput-object p2, p0, Lcto;->c:Lejt;

    return-void
.end method

.method public static synthetic e(Lcto;J)I
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lcto;->a(JZ)I

    move-result p0

    return p0
.end method

.method private final f(J)J
    .locals 3

    iget-object v0, p0, Lcto;->b:Lejt;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lejt;->r()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcto;->c:Lejt;

    if-eqz p0, :cond_0

    invoke-static {p0, v0}, Lejs;->a(Lejt;Lejt;)Ldzu;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    sget-object p0, Ldzu;->a:Ldzu;

    :goto_0
    if-nez p0, :cond_3

    :cond_2
    sget-object p0, Ldzu;->a:Ldzu;

    :cond_3
    invoke-static {p1, p2}, Ldzs;->b(J)F

    move-result v0

    iget v1, p0, Ldzu;->b:F

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_4

    invoke-static {p1, p2}, Ldzs;->b(J)F

    move-result v0

    iget v1, p0, Ldzu;->d:F

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_4

    invoke-static {p1, p2}, Ldzs;->b(J)F

    move-result v1

    :cond_4
    invoke-static {p1, p2}, Ldzs;->c(J)F

    move-result v0

    iget v2, p0, Ldzu;->c:F

    cmpg-float v0, v0, v2

    if-gez v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {p1, p2}, Ldzs;->c(J)F

    move-result v0

    iget v2, p0, Ldzu;->e:F

    cmpl-float p0, v0, v2

    if-gtz p0, :cond_6

    invoke-static {p1, p2}, Ldzs;->c(J)F

    move-result v2

    :cond_6
    :goto_1
    invoke-static {v1, v2}, Ldzt;->a(FF)J

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public final a(JZ)I
    .locals 0

    if-eqz p3, :cond_0

    invoke-direct {p0, p1, p2}, Lcto;->f(J)J

    move-result-wide p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcto;->b(J)J

    move-result-wide p1

    iget-object p0, p0, Lcto;->a:Leza;

    invoke-virtual {p0, p1, p2}, Leza;->j(J)I

    move-result p0

    return p0
.end method

.method public final b(J)J
    .locals 4

    iget-object v0, p0, Lcto;->b:Lejt;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lejt;->r()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v3, v1, :cond_0

    move-object v0, v2

    :cond_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lcto;->c:Lejt;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lejt;->r()Z

    move-result v1

    if-eq v3, v1, :cond_2

    goto :goto_0

    :cond_2
    move-object v2, p0

    :goto_0
    if-eqz v2, :cond_3

    invoke-interface {v0, v2, p1, p2}, Lejt;->h(Lejt;J)J

    move-result-wide p0

    return-wide p0

    :cond_3
    :goto_1
    return-wide p1
.end method

.method public final c(J)J
    .locals 4

    iget-object v0, p0, Lcto;->b:Lejt;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lejt;->r()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v3, v1, :cond_0

    move-object v0, v2

    :cond_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lcto;->c:Lejt;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lejt;->r()Z

    move-result v1

    if-eq v3, v1, :cond_2

    goto :goto_0

    :cond_2
    move-object v2, p0

    :goto_0
    if-eqz v2, :cond_3

    invoke-interface {v2, v0, p1, p2}, Lejt;->h(Lejt;J)J

    move-result-wide p0

    return-wide p0

    :cond_3
    :goto_1
    return-wide p1
.end method

.method public final d(J)Z
    .locals 3

    invoke-direct {p0, p1, p2}, Lcto;->f(J)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcto;->b(J)J

    move-result-wide p1

    invoke-static {p1, p2}, Ldzs;->c(J)F

    move-result v0

    iget-object v1, p0, Lcto;->a:Leza;

    invoke-virtual {v1, v0}, Leza;->h(F)I

    move-result v0

    invoke-static {p1, p2}, Ldzs;->b(J)F

    move-result v1

    iget-object v2, p0, Lcto;->a:Leza;

    invoke-virtual {v2, v0}, Leza;->b(I)F

    move-result v2

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_0

    invoke-static {p1, p2}, Ldzs;->b(J)F

    move-result p1

    iget-object p0, p0, Lcto;->a:Leza;

    invoke-virtual {p0, v0}, Leza;->c(I)F

    move-result p0

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
