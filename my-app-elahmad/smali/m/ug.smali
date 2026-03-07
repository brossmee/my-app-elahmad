.class final Lm/ug;
.super Ljava/lang/Object;

# interfaces
.implements Lm/vh;
.implements Lm/se;


# instance fields
.field final synthetic a:Lm/ui;

.field private final b:Ljava/lang/Object;

.field private c:Lm/vg;

.field private d:Lm/sd;


# direct methods
.method public constructor <init>(Lm/ui;Ljava/lang/Object;)V
    .locals 2

    iput-object p1, p0, Lm/ug;->a:Lm/ui;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lm/tz;->c(Lm/ux;)Lm/vg;

    move-result-object v1

    iput-object v1, p0, Lm/ug;->c:Lm/vg;

    invoke-virtual {p1, v0}, Lm/tz;->b(Lm/ux;)Lm/sd;

    move-result-object p1

    iput-object p1, p0, Lm/ug;->d:Lm/sd;

    iput-object p2, p0, Lm/ug;->b:Ljava/lang/Object;

    return-void
.end method

.method private final f(Lm/ux;)Z
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p0, Lm/ug;->a:Lm/ui;

    iget-object v1, p0, Lm/ug;->b:Ljava/lang/Object;

    invoke-virtual {v0, v1, p1}, Lm/ui;->t(Ljava/lang/Object;Lm/ux;)Lm/ux;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lm/ug;->a:Lm/ui;

    iget-object v1, p0, Lm/ug;->b:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lm/ui;->x(Ljava/lang/Object;)V

    iget-object v0, p0, Lm/ug;->c:Lm/vg;

    iget v1, v0, Lm/vg;->a:I

    iget-object v0, v0, Lm/vg;->b:Lm/ux;

    invoke-static {v0, p1}, Lm/hd;->G(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lm/ug;->a:Lm/ui;

    iget-object v0, v0, Lm/tz;->b:Lm/vg;

    invoke-virtual {v0, p1}, Lm/vg;->f(Lm/ux;)Lm/vg;

    move-result-object v0

    iput-object v0, p0, Lm/ug;->c:Lm/vg;

    :cond_2
    iget-object v0, p0, Lm/ug;->d:Lm/sd;

    iget v1, v0, Lm/sd;->a:I

    iget-object v0, v0, Lm/sd;->b:Lm/ux;

    invoke-static {v0, p1}, Lm/hd;->G(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lm/ug;->a:Lm/ui;

    iget-object v0, v0, Lm/tz;->c:Lm/sd;

    invoke-virtual {v0, p1}, Lm/sd;->a(Lm/ux;)Lm/sd;

    move-result-object p1

    iput-object p1, p0, Lm/ug;->d:Lm/sd;

    :cond_3
    const p1, 0x1

    return p1
.end method

.method private final g(Lm/uu;)Lm/uu;
    .locals 9

    iget-object v0, p0, Lm/ug;->a:Lm/ui;

    iget-object v1, p0, Lm/ug;->b:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lm/ui;->y(Ljava/lang/Object;)V

    iget-object v0, p0, Lm/ug;->a:Lm/ui;

    iget-object v1, p0, Lm/ug;->b:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lm/ui;->y(Ljava/lang/Object;)V

    iget-wide v5, p1, Lm/uu;->c:J

    iget-wide v0, p1, Lm/uu;->c:J

    cmp-long v0, v5, v0

    iget-wide v7, p1, Lm/uu;->d:J

    if-nez v0, :cond_0

    iget-wide v0, p1, Lm/uu;->d:J

    cmp-long v0, v7, v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    iget v3, p1, Lm/uu;->a:I

    iget-object v4, p1, Lm/uu;->b:Lm/ds;

    new-instance p1, Lm/uu;

    move-object v2, p1

    invoke-direct/range {v2 .. v8}, Lm/uu;-><init>(ILm/ds;JJ)V

    return-object p1
.end method


# virtual methods
.method public final a(ILm/ux;Lm/uu;)V
    .locals 0

    invoke-direct {p0, p2}, Lm/ug;->f(Lm/ux;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lm/ug;->c:Lm/vg;

    invoke-direct {p0, p3}, Lm/ug;->g(Lm/uu;)Lm/uu;

    move-result-object p2

    invoke-virtual {p1, p2}, Lm/vg;->a(Lm/uu;)V

    :cond_0
    return-void
.end method

.method public final b(ILm/ux;Lm/up;Lm/uu;)V
    .locals 0

    invoke-direct {p0, p2}, Lm/ug;->f(Lm/ux;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lm/ug;->c:Lm/vg;

    invoke-direct {p0, p4}, Lm/ug;->g(Lm/uu;)Lm/uu;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Lm/vg;->b(Lm/up;Lm/uu;)V

    :cond_0
    return-void
.end method

.method public final c(ILm/ux;Lm/up;Lm/uu;)V
    .locals 0

    invoke-direct {p0, p2}, Lm/ug;->f(Lm/ux;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lm/ug;->c:Lm/vg;

    invoke-direct {p0, p4}, Lm/ug;->g(Lm/uu;)Lm/uu;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Lm/vg;->c(Lm/up;Lm/uu;)V

    :cond_0
    return-void
.end method

.method public final d(ILm/ux;Lm/up;Lm/uu;Ljava/io/IOException;Z)V
    .locals 0

    invoke-direct {p0, p2}, Lm/ug;->f(Lm/ux;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lm/ug;->c:Lm/vg;

    invoke-direct {p0, p4}, Lm/ug;->g(Lm/uu;)Lm/uu;

    move-result-object p2

    invoke-virtual {p1, p3, p2, p5, p6}, Lm/vg;->d(Lm/up;Lm/uu;Ljava/io/IOException;Z)V

    :cond_0
    return-void
.end method

.method public final e(ILm/ux;Lm/up;Lm/uu;)V
    .locals 0

    invoke-direct {p0, p2}, Lm/ug;->f(Lm/ux;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lm/ug;->c:Lm/vg;

    invoke-direct {p0, p4}, Lm/ug;->g(Lm/uu;)Lm/uu;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Lm/vg;->e(Lm/up;Lm/uu;)V

    :cond_0
    return-void
.end method
