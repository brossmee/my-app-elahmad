.class public final Lafzt;
.super Ljava/lang/Object;


# static fields
.field private static final g:Lameo;


# instance fields
.field public a:I

.field public b:I

.field public final c:I

.field public d:I

.field public e:I

.field public f:F

.field private final h:I

.field private final i:I

.field private final j:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "BackUpNowProgressCalculator"

    invoke-static {v0}, Laeqy;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lafzt;->g:Lameo;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lafzt;->b:I

    const/4 v1, -0x1

    iput v1, p0, Lafzt;->e:I

    sget-object v1, Lfwbc;->a:Lfwbc;

    invoke-virtual {v1}, Lfwbc;->g()Lfwbd;

    move-result-object v1

    invoke-interface {v1}, Lfwbd;->c()J

    move-result-wide v1

    long-to-int v1, v1

    iput v1, p0, Lafzt;->c:I

    sget-object v2, Lfwbc;->a:Lfwbc;

    invoke-virtual {v2}, Lfwbc;->g()Lfwbd;

    move-result-object v2

    invoke-interface {v2}, Lfwbd;->i()J

    move-result-wide v2

    long-to-int v2, v2

    const/16 v3, 0x64

    if-ltz v2, :cond_1

    if-le v2, v3, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v2, Lafzt;->g:Lameo;

    new-array v4, v0, [Ljava/lang/Object;

    const-string v5, "Custom backup part percentage is invalid, setting to 0."

    invoke-virtual {v2, v5, v4}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    mul-int/2addr v0, v1

    div-int/2addr v0, v3

    iput v0, p0, Lafzt;->i:I

    sub-int v0, v1, v0

    iput v0, p0, Lafzt;->h:I

    int-to-float v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    div-float/2addr v1, v0

    iput v1, p0, Lafzt;->j:F

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget v0, p0, Lafzt;->h:I

    iget v1, p0, Lafzt;->b:I

    mul-int/2addr v0, v1

    iget p0, p0, Lafzt;->a:I

    div-int/2addr v0, p0

    return v0
.end method

.method public final b(F)I
    .locals 5

    iget v0, p0, Lafzt;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ltz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    const-string v4, "Invalid custom backups package number: %d"

    invoke-static {v0, v4, v1}, Lamdo;->n(ZLjava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-ltz v0, :cond_1

    cmpg-float v0, p1, v1

    if-gtz v0, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    invoke-static {p1}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v4, "Invalid progress reported, %s"

    invoke-static {v2, v4, v0}, Lamdo;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    cmpl-float v0, p1, v1

    if-eqz v0, :cond_2

    iget v0, p0, Lafzt;->f:F

    sub-float v0, p1, v0

    iget v1, p0, Lafzt;->j:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_2

    sget-object p0, Lafzt;->g:Lameo;

    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "Ignoring small progress update"

    invoke-virtual {p0, v0, p1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, -0x1

    return p0

    :cond_2
    iput p1, p0, Lafzt;->f:F

    iget v0, p0, Lafzt;->i:I

    iget v1, p0, Lafzt;->d:I

    div-int/2addr v0, v1

    iget v1, p0, Lafzt;->e:I

    mul-int/2addr v1, v0

    int-to-float v0, v0

    mul-float/2addr p1, v0

    iget p0, p0, Lafzt;->h:I

    add-int/2addr p0, v1

    float-to-int p1, p1

    add-int/2addr p0, p1

    return p0
.end method

.method public final c(I)V
    .locals 3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    if-ltz p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "Total number of app packages must not be negative, value provided: %d"

    invoke-static {v1, v2, v0}, Lamdo;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    iput p1, p0, Lafzt;->a:I

    return-void
.end method
