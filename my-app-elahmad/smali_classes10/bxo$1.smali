.class final Lbxo$1;
.super Lggej;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbxo;->b(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Ljava/lang/Object;

.field final synthetic d:Lbxn;

.field final synthetic e:Lbxy;

.field final synthetic f:F

.field private synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lbxn;Lbxy;FLggdk;)V
    .locals 0

    iput-object p1, p0, Lbxo$1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbxo$1;->c:Ljava/lang/Object;

    iput-object p3, p0, Lbxo$1;->d:Lbxn;

    iput-object p4, p0, Lbxo$1;->e:Lbxy;

    iput p5, p0, Lbxo$1;->f:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lggmx;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Lbxo$1;

    invoke-virtual {p0, p1}, Lbxo$1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lbxo$1;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object p1, p0, Lbxo$1;->g:Ljava/lang/Object;

    check-cast p1, Lggmx;

    iget-object v1, p0, Lbxo$1;->b:Ljava/lang/Object;

    iget-object v2, p0, Lbxo$1;->c:Ljava/lang/Object;

    invoke-static {v1, v2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    if-nez v1, :cond_6

    iget-object v1, p0, Lbxo$1;->d:Lbxn;

    iget-object v5, v1, Lbxn;->c:Lbxy;

    if-nez v5, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-wide v6, v1, Lbxn;->d:J

    cmp-long v6, v6, v2

    if-lez v6, :cond_4

    invoke-virtual {v1}, Lbxn;->d()F

    move-result v6

    const/high16 v7, 0x3f800000    # 1.0f

    cmpg-float v6, v6, v7

    if-nez v6, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lbxn;->a()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v1}, Lbxn;->b()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_0

    :cond_3
    new-instance v6, Lbxn$a;

    invoke-direct {v6}, Lbxn$a;-><init>()V

    invoke-virtual {v1}, Lbxn;->d()F

    move-result v7

    iput v7, v6, Lbxn$a;->c:F

    iget-wide v7, v1, Lbxn;->d:J

    iput-wide v7, v6, Lbxn$a;->e:J

    long-to-double v7, v7

    invoke-virtual {v1}, Lbxn;->d()F

    move-result v9

    float-to-double v9, v9

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v11, v9

    mul-double/2addr v7, v11

    invoke-static {v7, v8}, Lgghe;->c(D)J

    move-result-wide v7

    iput-wide v7, v6, Lbxn$a;->f:J

    iget-object v7, v6, Lbxn$a;->d:Lbvv;

    const/4 v8, 0x0

    invoke-virtual {v1}, Lbxn;->d()F

    move-result v9

    invoke-virtual {v7, v8, v9}, Lbvv;->e(IF)V

    goto :goto_1

    :cond_4
    :goto_0
    move-object v6, v4

    :goto_1
    if-eqz v6, :cond_5

    iget-wide v7, v1, Lbxn;->d:J

    iput-wide v7, v6, Lbxn$a;->e:J

    iget-object v7, v1, Lbxn;->l:Lbrx;

    invoke-virtual {v7, v6}, Lbrx;->c(Ljava/lang/Object;)V

    invoke-virtual {v5, v6}, Lbxy;->q(Lbxn$a;)V

    :cond_5
    iput-object v4, v1, Lbxn;->i:Lbxn$a;

    goto :goto_2

    :cond_6
    iget-object v1, p0, Lbxo$1;->d:Lbxn;

    iput-object v4, v1, Lbxn;->i:Lbxn$a;

    iget-object v5, p0, Lbxo$1;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Lbxn;->a()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_7
    :goto_2
    iget-object v1, p0, Lbxo$1;->b:Ljava/lang/Object;

    iget-object v5, p0, Lbxo$1;->c:Ljava/lang/Object;

    invoke-static {v1, v5}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, p0, Lbxo$1;->e:Lbxy;

    iget-object v5, p0, Lbxo$1;->b:Ljava/lang/Object;

    invoke-virtual {v1, v5}, Lbxy;->x(Ljava/lang/Object;)V

    iget-object v1, p0, Lbxo$1;->e:Lbxy;

    invoke-virtual {v1, v2, v3}, Lbxy;->r(J)V

    iget-object v1, p0, Lbxo$1;->d:Lbxn;

    iget-object v2, p0, Lbxo$1;->b:Ljava/lang/Object;

    iget-object v1, v1, Lbxn;->a:Ldor;

    invoke-interface {v1, v2}, Ldor;->h(Ljava/lang/Object;)V

    iget-object v1, p0, Lbxo$1;->e:Lbxy;

    iget v2, p0, Lbxo$1;->f:F

    invoke-virtual {v1, v2}, Lbxy;->o(F)V

    :cond_8
    iget-object v1, p0, Lbxo$1;->d:Lbxn;

    iget v2, p0, Lbxo$1;->f:F

    iget-object v1, v1, Lbxn;->e:Ldon;

    invoke-interface {v1, v2}, Ldon;->d(F)V

    iget-object v1, p0, Lbxo$1;->d:Lbxn;

    iget-object v1, v1, Lbxn;->l:Lbrx;

    invoke-virtual {v1}, Lbrx;->a()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, p0, Lbxo$1;->d:Lbxn;

    new-instance v2, Lbxo$1$1;

    invoke-direct {v2, v1, v4}, Lbxo$1$1;-><init>(Lbxn;Lggdk;)V

    const/4 v1, 0x3

    invoke-static {p1, v4, v4, v2, v1}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    goto :goto_3

    :cond_9
    iget-object p1, p0, Lbxo$1;->d:Lbxn;

    const-wide/high16 v1, -0x8000000000000000L

    iput-wide v1, p1, Lbxn;->h:J

    :goto_3
    iget-object p1, p0, Lbxo$1;->d:Lbxn;

    const/4 v1, 0x1

    iput v1, p0, Lbxo$1;->a:I

    invoke-virtual {p1, p0}, Lbxn;->h(Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    return-object v0

    :cond_a
    :goto_4
    iget-object p0, p0, Lbxo$1;->d:Lbxn;

    invoke-virtual {p0}, Lbxn;->j()V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 8

    new-instance v7, Lbxo$1;

    iget-object v1, p0, Lbxo$1;->b:Ljava/lang/Object;

    iget-object v2, p0, Lbxo$1;->c:Ljava/lang/Object;

    iget-object v3, p0, Lbxo$1;->d:Lbxn;

    iget-object v4, p0, Lbxo$1;->e:Lbxy;

    iget v5, p0, Lbxo$1;->f:F

    move-object v0, v7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lbxo$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbxn;Lbxy;FLggdk;)V

    iput-object p1, v7, Lbxo$1;->g:Ljava/lang/Object;

    return-object v7
.end method
