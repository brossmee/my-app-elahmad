.class final Lbxn$1;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbxn;-><init>(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lbxn;


# direct methods
.method public constructor <init>(Lbxn;)V
    .locals 0

    iput-object p1, p0, Lbxn$1;->a:Lbxn;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p1, p0, Lbxn$1;->a:Lbxn;

    iget-wide v2, p1, Lbxn;->h:J

    sub-long v2, v0, v2

    iput-wide v0, p1, Lbxn;->h:J

    iget v0, p1, Lbxn;->j:F

    float-to-double v0, v0

    long-to-double v2, v2

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Lgghe;->c(D)J

    move-result-wide v0

    iget-object p1, p1, Lbxn;->l:Lbrx;

    invoke-virtual {p1}, Lbrx;->a()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lbxn$1;->a:Lbxn;

    iget-object p1, p1, Lbxn;->l:Lbrx;

    iget-object v2, p1, Lbrx;->a:[Ljava/lang/Object;

    iget p1, p1, Lbrx;->b:I

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, p1, :cond_1

    aget-object v5, v2, v4

    check-cast v5, Lbxn$a;

    iget-wide v6, v5, Lbxn$a;->a:J

    add-long/2addr v6, v0

    iput-wide v6, v5, Lbxn$a;->a:J

    iget-wide v8, v5, Lbxn$a;->f:J

    cmp-long v10, v6, v8

    const/high16 v11, 0x3f800000    # 1.0f

    if-ltz v10, :cond_0

    iput v11, v5, Lbxn$a;->c:F

    goto :goto_1

    :cond_0
    iget-object v10, v5, Lbxn$a;->d:Lbvv;

    invoke-virtual {v10, v3}, Lbvv;->a(I)F

    move-result v10

    long-to-float v6, v6

    long-to-float v7, v8

    div-float/2addr v6, v7

    invoke-static {v10, v11, v6}, Lbyo;->a(FFF)F

    move-result v6

    iput v6, v5, Lbxn$a;->c:F

    :goto_1
    const/4 v6, 0x1

    iput-boolean v6, v5, Lbxn$a;->b:Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lbxn$1;->a:Lbxn;

    iget-object p1, p1, Lbxn;->c:Lbxy;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lbxy;->w()V

    :cond_2
    iget-object p0, p0, Lbxn$1;->a:Lbxn;

    iget-object p0, p0, Lbxn;->l:Lbrx;

    iget p1, p0, Lbrx;->b:I

    iget-object v0, p0, Lbrx;->a:[Ljava/lang/Object;

    invoke-static {v3, p1}, Lgghy;->m(II)Lgghu;

    move-result-object v1

    iget v2, v1, Lgghs;->a:I

    iget v1, v1, Lgghs;->b:I

    if-gt v2, v1, :cond_4

    :goto_2
    aget-object v4, v0, v2

    sub-int v5, v2, v3

    aput-object v4, v0, v5

    aget-object v4, v0, v2

    check-cast v4, Lbxn$a;

    iget-boolean v4, v4, Lbxn$a;->b:Z

    if-eqz v4, :cond_3

    add-int/lit8 v3, v3, 0x1

    :cond_3
    if-eq v2, v1, :cond_4

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    sub-int v2, p1, v3

    invoke-static {v0, v1, v2, p1}, Lggbo;->d([Ljava/lang/Object;Ljava/lang/Object;II)V

    iget p1, p0, Lbrx;->b:I

    sub-int/2addr p1, v3

    iput p1, p0, Lbrx;->b:I

    :cond_5
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
