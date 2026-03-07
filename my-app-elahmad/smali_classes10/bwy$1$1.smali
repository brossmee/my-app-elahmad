.class final Lbwy$1$1;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbwy$1;->b(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldor;

.field final synthetic b:Lbwy;

.field final synthetic c:Lgggr;

.field final synthetic d:Lggmx;


# direct methods
.method public constructor <init>(Ldor;Lbwy;Lgggr;Lggmx;)V
    .locals 0

    iput-object p1, p0, Lbwy$1$1;->a:Ldor;

    iput-object p2, p0, Lbwy$1$1;->b:Lbwy;

    iput-object p3, p0, Lbwy$1$1;->c:Lgggr;

    iput-object p4, p0, Lbwy$1$1;->d:Lggmx;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p1, p0, Lbwy$1$1;->a:Ldor;

    invoke-interface {p1}, Ldor;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldqt;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    move-wide v2, v0

    :goto_0
    iget-object p1, p0, Lbwy$1$1;->b:Lbwy;

    iget-wide v4, p1, Lbwy;->b:J

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long p1, v4, v6

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lbwy$1$1;->c:Lgggr;

    iget-object v6, p0, Lbwy$1$1;->d:Lggmx;

    iget p1, p1, Lgggr;->a:F

    invoke-interface {v6}, Lggmx;->b()Lggds;

    move-result-object v6

    invoke-static {v6}, Lbxv;->a(Lggds;)F

    move-result v6

    cmpg-float p1, p1, v6

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lbwy$1$1;->b:Lbwy;

    iput-wide v0, p1, Lbwy;->b:J

    iget-object p1, p1, Lbwy;->a:Ldri;

    iget v0, p1, Ldri;->b:I

    if-lez v0, :cond_3

    iget-object p1, p1, Ldri;->a:[Ljava/lang/Object;

    move v1, v5

    :cond_2
    aget-object v6, p1, v1

    check-cast v6, Lbwy$a;

    iput-boolean v4, v6, Lbwy$a;->g:Z

    add-int/2addr v1, v4

    if-lt v1, v0, :cond_2

    :cond_3
    iget-object p1, p0, Lbwy$1$1;->c:Lgggr;

    iget-object v0, p0, Lbwy$1$1;->d:Lggmx;

    invoke-interface {v0}, Lggmx;->b()Lggds;

    move-result-object v0

    invoke-static {v0}, Lbxv;->a(Lggds;)F

    move-result v0

    iput v0, p1, Lgggr;->a:F

    :goto_1
    iget-object p1, p0, Lbwy$1$1;->c:Lgggr;

    iget p1, p1, Lgggr;->a:F

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_5

    iget-object p0, p0, Lbwy$1$1;->b:Lbwy;

    iget-object p0, p0, Lbwy;->a:Ldri;

    iget p1, p0, Ldri;->b:I

    if-lez p1, :cond_a

    iget-object p0, p0, Ldri;->a:[Ljava/lang/Object;

    :cond_4
    aget-object v0, p0, v5

    check-cast v0, Lbwy$a;

    iget-object v1, v0, Lbwy$a;->e:Lbxx;

    iget-object v1, v1, Lbxx;->a:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lbwy$a;->b(Ljava/lang/Object;)V

    iput-boolean v4, v0, Lbwy$a;->g:Z

    add-int/2addr v5, v4

    if-lt v5, p1, :cond_4

    goto :goto_3

    :cond_5
    iget-object p0, p0, Lbwy$1$1;->b:Lbwy;

    iget-wide v0, p0, Lbwy;->b:J

    sub-long/2addr v2, v0

    long-to-float v0, v2

    div-float/2addr v0, p1

    iget-object p1, p0, Lbwy;->a:Ldri;

    iget v1, p1, Ldri;->b:I

    if-lez v1, :cond_9

    iget-object p1, p1, Ldri;->a:[Ljava/lang/Object;

    move v3, v4

    move v2, v5

    :cond_6
    aget-object v6, p1, v2

    check-cast v6, Lbwy$a;

    iget-boolean v7, v6, Lbwy$a;->f:Z

    if-nez v7, :cond_8

    float-to-long v7, v0

    iget-object v9, v6, Lbwy$a;->i:Lbwy;

    invoke-virtual {v9, v5}, Lbwy;->b(Z)V

    iget-boolean v9, v6, Lbwy$a;->g:Z

    if-eqz v9, :cond_7

    iput-boolean v5, v6, Lbwy$a;->g:Z

    iput-wide v7, v6, Lbwy$a;->h:J

    :cond_7
    iget-wide v9, v6, Lbwy$a;->h:J

    sub-long/2addr v7, v9

    iget-object v9, v6, Lbwy$a;->e:Lbxx;

    invoke-virtual {v9, v7, v8}, Lbxx;->d(J)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v6, v9}, Lbwy$a;->b(Ljava/lang/Object;)V

    iget-object v9, v6, Lbwy$a;->e:Lbxx;

    invoke-static {v9, v7, v8}, Lbvm;->a(Lbvn;J)Z

    move-result v7

    iput-boolean v7, v6, Lbwy$a;->f:Z

    :cond_8
    and-int/2addr v3, v7

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v1, :cond_6

    if-nez v3, :cond_9

    goto :goto_2

    :cond_9
    move v4, v5

    :goto_2
    iget-object p0, p0, Lbwy;->c:Ldor;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Ldor;->h(Ljava/lang/Object;)V

    :cond_a
    :goto_3
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
