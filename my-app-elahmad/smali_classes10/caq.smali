.class final Lcaq;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public b:Landroid/widget/EdgeEffect;

.field public c:Landroid/widget/EdgeEffect;

.field public d:Landroid/widget/EdgeEffect;

.field public e:Landroid/widget/EdgeEffect;

.field public f:Landroid/widget/EdgeEffect;

.field public g:Landroid/widget/EdgeEffect;

.field public h:Landroid/widget/EdgeEffect;

.field public i:Landroid/widget/EdgeEffect;

.field private final j:Landroid/content/Context;

.field private final k:I


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcaq;->j:Landroid/content/Context;

    iput p2, p0, Lcaq;->k:I

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcaq;->a:J

    return-void
.end method

.method private final u(Lcdt;)Landroid/widget/EdgeEffect;
    .locals 5

    sget-object v0, Lbzl;->a:Lbzl;

    iget-object v1, p0, Lcaq;->j:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lbzl;->c(Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/widget/EdgeEffect;

    move-result-object v0

    iget v1, p0, Lcaq;->k:I

    invoke-virtual {v0, v1}, Landroid/widget/EdgeEffect;->setColor(I)V

    iget-wide v1, p0, Lcaq;->a:J

    const-wide/16 v3, 0x0

    invoke-static {v1, v2, v3, v4}, Lfhz;->e(JJ)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lcdt;->a:Lcdt;

    if-ne p1, v1, :cond_0

    iget-wide p0, p0, Lcaq;->a:J

    invoke-static {p0, p1}, Lfhz;->b(J)I

    move-result v1

    invoke-static {p0, p1}, Lfhz;->a(J)I

    move-result p0

    invoke-virtual {v0, v1, p0}, Landroid/widget/EdgeEffect;->setSize(II)V

    goto :goto_0

    :cond_0
    iget-wide p0, p0, Lcaq;->a:J

    invoke-static {p0, p1}, Lfhz;->a(J)I

    move-result v1

    invoke-static {p0, p1}, Lfhz;->b(J)I

    move-result p0

    invoke-virtual {v0, v1, p0}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_1
    :goto_0
    return-object v0
.end method

.method private static final v(Landroid/widget/EdgeEffect;)Z
    .locals 1

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method private static final w(Landroid/widget/EdgeEffect;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-static {p0}, Lcao;->a(Landroid/widget/EdgeEffect;)F

    move-result p0

    const/4 v1, 0x0

    cmpg-float p0, p0, v1

    if-nez p0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final a()Landroid/widget/EdgeEffect;
    .locals 1

    iget-object v0, p0, Lcaq;->c:Landroid/widget/EdgeEffect;

    if-nez v0, :cond_0

    sget-object v0, Lcdt;->a:Lcdt;

    invoke-direct {p0, v0}, Lcaq;->u(Lcdt;)Landroid/widget/EdgeEffect;

    move-result-object v0

    iput-object v0, p0, Lcaq;->c:Landroid/widget/EdgeEffect;

    :cond_0
    return-object v0
.end method

.method public final b()Landroid/widget/EdgeEffect;
    .locals 1

    iget-object v0, p0, Lcaq;->g:Landroid/widget/EdgeEffect;

    if-nez v0, :cond_0

    sget-object v0, Lcdt;->a:Lcdt;

    invoke-direct {p0, v0}, Lcaq;->u(Lcdt;)Landroid/widget/EdgeEffect;

    move-result-object v0

    iput-object v0, p0, Lcaq;->g:Landroid/widget/EdgeEffect;

    :cond_0
    return-object v0
.end method

.method public final c()Landroid/widget/EdgeEffect;
    .locals 1

    iget-object v0, p0, Lcaq;->d:Landroid/widget/EdgeEffect;

    if-nez v0, :cond_0

    sget-object v0, Lcdt;->b:Lcdt;

    invoke-direct {p0, v0}, Lcaq;->u(Lcdt;)Landroid/widget/EdgeEffect;

    move-result-object v0

    iput-object v0, p0, Lcaq;->d:Landroid/widget/EdgeEffect;

    :cond_0
    return-object v0
.end method

.method public final d()Landroid/widget/EdgeEffect;
    .locals 1

    iget-object v0, p0, Lcaq;->h:Landroid/widget/EdgeEffect;

    if-nez v0, :cond_0

    sget-object v0, Lcdt;->b:Lcdt;

    invoke-direct {p0, v0}, Lcaq;->u(Lcdt;)Landroid/widget/EdgeEffect;

    move-result-object v0

    iput-object v0, p0, Lcaq;->h:Landroid/widget/EdgeEffect;

    :cond_0
    return-object v0
.end method

.method public final e()Landroid/widget/EdgeEffect;
    .locals 1

    iget-object v0, p0, Lcaq;->e:Landroid/widget/EdgeEffect;

    if-nez v0, :cond_0

    sget-object v0, Lcdt;->b:Lcdt;

    invoke-direct {p0, v0}, Lcaq;->u(Lcdt;)Landroid/widget/EdgeEffect;

    move-result-object v0

    iput-object v0, p0, Lcaq;->e:Landroid/widget/EdgeEffect;

    :cond_0
    return-object v0
.end method

.method public final f()Landroid/widget/EdgeEffect;
    .locals 1

    iget-object v0, p0, Lcaq;->i:Landroid/widget/EdgeEffect;

    if-nez v0, :cond_0

    sget-object v0, Lcdt;->b:Lcdt;

    invoke-direct {p0, v0}, Lcaq;->u(Lcdt;)Landroid/widget/EdgeEffect;

    move-result-object v0

    iput-object v0, p0, Lcaq;->i:Landroid/widget/EdgeEffect;

    :cond_0
    return-object v0
.end method

.method public final g()Landroid/widget/EdgeEffect;
    .locals 1

    iget-object v0, p0, Lcaq;->b:Landroid/widget/EdgeEffect;

    if-nez v0, :cond_0

    sget-object v0, Lcdt;->a:Lcdt;

    invoke-direct {p0, v0}, Lcaq;->u(Lcdt;)Landroid/widget/EdgeEffect;

    move-result-object v0

    iput-object v0, p0, Lcaq;->b:Landroid/widget/EdgeEffect;

    :cond_0
    return-object v0
.end method

.method public final h()Landroid/widget/EdgeEffect;
    .locals 1

    iget-object v0, p0, Lcaq;->f:Landroid/widget/EdgeEffect;

    if-nez v0, :cond_0

    sget-object v0, Lcdt;->a:Lcdt;

    invoke-direct {p0, v0}, Lcaq;->u(Lcdt;)Landroid/widget/EdgeEffect;

    move-result-object v0

    iput-object v0, p0, Lcaq;->f:Landroid/widget/EdgeEffect;

    :cond_0
    return-object v0
.end method

.method public final i()Z
    .locals 0

    iget-object p0, p0, Lcaq;->c:Landroid/widget/EdgeEffect;

    invoke-static {p0}, Lcaq;->v(Landroid/widget/EdgeEffect;)Z

    move-result p0

    return p0
.end method

.method public final j()Z
    .locals 0

    iget-object p0, p0, Lcaq;->g:Landroid/widget/EdgeEffect;

    invoke-static {p0}, Lcaq;->w(Landroid/widget/EdgeEffect;)Z

    move-result p0

    return p0
.end method

.method public final k()Z
    .locals 0

    iget-object p0, p0, Lcaq;->c:Landroid/widget/EdgeEffect;

    invoke-static {p0}, Lcaq;->w(Landroid/widget/EdgeEffect;)Z

    move-result p0

    return p0
.end method

.method public final l()Z
    .locals 0

    iget-object p0, p0, Lcaq;->d:Landroid/widget/EdgeEffect;

    invoke-static {p0}, Lcaq;->v(Landroid/widget/EdgeEffect;)Z

    move-result p0

    return p0
.end method

.method public final m()Z
    .locals 0

    iget-object p0, p0, Lcaq;->h:Landroid/widget/EdgeEffect;

    invoke-static {p0}, Lcaq;->w(Landroid/widget/EdgeEffect;)Z

    move-result p0

    return p0
.end method

.method public final n()Z
    .locals 0

    iget-object p0, p0, Lcaq;->d:Landroid/widget/EdgeEffect;

    invoke-static {p0}, Lcaq;->w(Landroid/widget/EdgeEffect;)Z

    move-result p0

    return p0
.end method

.method public final o()Z
    .locals 0

    iget-object p0, p0, Lcaq;->e:Landroid/widget/EdgeEffect;

    invoke-static {p0}, Lcaq;->v(Landroid/widget/EdgeEffect;)Z

    move-result p0

    return p0
.end method

.method public final p()Z
    .locals 0

    iget-object p0, p0, Lcaq;->i:Landroid/widget/EdgeEffect;

    invoke-static {p0}, Lcaq;->w(Landroid/widget/EdgeEffect;)Z

    move-result p0

    return p0
.end method

.method public final q()Z
    .locals 0

    iget-object p0, p0, Lcaq;->e:Landroid/widget/EdgeEffect;

    invoke-static {p0}, Lcaq;->w(Landroid/widget/EdgeEffect;)Z

    move-result p0

    return p0
.end method

.method public final r()Z
    .locals 0

    iget-object p0, p0, Lcaq;->b:Landroid/widget/EdgeEffect;

    invoke-static {p0}, Lcaq;->v(Landroid/widget/EdgeEffect;)Z

    move-result p0

    return p0
.end method

.method public final s()Z
    .locals 0

    iget-object p0, p0, Lcaq;->f:Landroid/widget/EdgeEffect;

    invoke-static {p0}, Lcaq;->w(Landroid/widget/EdgeEffect;)Z

    move-result p0

    return p0
.end method

.method public final t()Z
    .locals 0

    iget-object p0, p0, Lcaq;->b:Landroid/widget/EdgeEffect;

    invoke-static {p0}, Lcaq;->w(Landroid/widget/EdgeEffect;)Z

    move-result p0

    return p0
.end method
