.class public abstract Leck;
.super Leau;


# instance fields
.field private a:Landroid/graphics/Shader;

.field private b:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Leau;-><init>()V

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Leck;->b:J

    return-void
.end method


# virtual methods
.method public final a(JLebz;F)V
    .locals 3

    iget-object v0, p0, Leck;->a:Landroid/graphics/Shader;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Leck;->b:J

    invoke-static {v1, v2, p1, p2}, Ldzz;->e(JJ)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_0
    invoke-static {p1, p2}, Ldzz;->f(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Leck;->a:Landroid/graphics/Shader;

    const-wide p1, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide p1, p0, Leck;->b:J

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Leck;->b()Landroid/graphics/Shader;

    move-result-object v0

    iput-object v0, p0, Leck;->a:Landroid/graphics/Shader;

    iput-wide p1, p0, Leck;->b:J

    :cond_2
    :goto_0
    invoke-interface {p3}, Lebz;->g()J

    move-result-wide p0

    sget-wide v1, Lebb;->a:J

    invoke-static {p0, p1, v1, v2}, Lggar;->c(JJ)Z

    move-result p0

    if-nez p0, :cond_3

    invoke-interface {p3, v1, v2}, Lebz;->k(J)V

    :cond_3
    move-object p0, p3

    check-cast p0, Leai;

    iget-object p0, p0, Leai;->c:Landroid/graphics/Shader;

    invoke-static {p0, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    invoke-interface {p3, v0}, Lebz;->n(Landroid/graphics/Shader;)V

    :cond_4
    invoke-interface {p3}, Lebz;->a()F

    move-result p0

    cmpg-float p0, p0, p4

    if-nez p0, :cond_5

    return-void

    :cond_5
    invoke-interface {p3, p4}, Lebz;->i(F)V

    return-void
.end method

.method public abstract b()Landroid/graphics/Shader;
.end method
