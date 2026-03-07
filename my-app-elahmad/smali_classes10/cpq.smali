.class public abstract Lcpq;
.super Ljava/lang/Object;

# interfaces
.implements Lecm;


# instance fields
.field public final a:Lcpr;

.field public final b:Lcpr;

.field public final c:Lcpr;

.field public final d:Lcpr;


# direct methods
.method public constructor <init>(Lcpr;Lcpr;Lcpr;Lcpr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcpq;->a:Lcpr;

    iput-object p2, p0, Lcpq;->b:Lcpr;

    iput-object p3, p0, Lcpq;->c:Lcpr;

    iput-object p4, p0, Lcpq;->d:Lcpr;

    return-void
.end method

.method public static synthetic c(Lcpq;Lcpr;Lcpr;Lcpr;Lcpr;I)Lcpq;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcpq;->a:Lcpr;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcpq;->b:Lcpr;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcpq;->c:Lcpr;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcpq;->d:Lcpr;

    :cond_3
    new-instance p0, Lcpv;

    invoke-direct {p0, p1, p2, p3, p4}, Lcpv;-><init>(Lcpr;Lcpr;Lcpr;Lcpr;)V

    return-object p0
.end method


# virtual methods
.method public final a(JLfib;Lfhh;)Lebx;
    .locals 11

    iget-object v4, p0, Lcpq;->d:Lcpr;

    iget-object v5, p0, Lcpq;->c:Lcpr;

    iget-object v6, p0, Lcpq;->b:Lcpr;

    iget-object v7, p0, Lcpq;->a:Lcpr;

    invoke-interface {v7, p1, p2, p4}, Lcpr;->a(JLfhh;)F

    move-result v7

    invoke-interface {v6, p1, p2, p4}, Lcpr;->a(JLfhh;)F

    move-result v6

    invoke-interface {v5, p1, p2, p4}, Lcpr;->a(JLfhh;)F

    move-result v5

    invoke-interface {v4, p1, p2, p4}, Lcpr;->a(JLfhh;)F

    move-result v3

    add-float v4, v7, v3

    invoke-static {p1, p2}, Ldzz;->b(J)F

    move-result v8

    cmpl-float v9, v4, v8

    if-lez v9, :cond_0

    div-float v4, v8, v4

    mul-float/2addr v7, v4

    mul-float/2addr v3, v4

    :cond_0
    move v10, v7

    move v7, v3

    move v3, v10

    add-float v4, v6, v5

    cmpl-float v9, v4, v8

    if-lez v9, :cond_1

    div-float/2addr v8, v4

    mul-float/2addr v6, v8

    mul-float/2addr v5, v8

    :cond_1
    move v4, v6

    const/4 v6, 0x0

    cmpl-float v8, v3, v6

    if-ltz v8, :cond_2

    cmpl-float v8, v4, v6

    if-ltz v8, :cond_2

    cmpl-float v8, v5, v6

    if-ltz v8, :cond_2

    cmpl-float v6, v7, v6

    if-ltz v6, :cond_2

    move-object v0, p0

    move-wide v1, p1

    move v6, v7

    move-object v7, p3

    invoke-virtual/range {v0 .. v7}, Lcpq;->b(JFFFFLfib;)Lebx;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Corner size in Px can\'t be negative(topStart = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", topEnd = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", bottomEnd = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", bottomStart = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ")!"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public abstract b(JFFFFLfib;)Lebx;
.end method
