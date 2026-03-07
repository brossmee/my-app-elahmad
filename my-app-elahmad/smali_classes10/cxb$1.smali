.class final Lcxb$1;
.super Lgggj;

# interfaces
.implements Lggey;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcxb;->c(Lcxh;Lcwu;Lcwv$a;)Lcwv$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcwu;

.field final synthetic b:I

.field final synthetic c:I

.field final synthetic d:Lcxh;

.field final synthetic e:Lggad;


# direct methods
.method public constructor <init>(Lcwu;IILcxh;Lggad;)V
    .locals 0

    iput-object p1, p0, Lcxb$1;->a:Lcwu;

    iput p2, p0, Lcxb$1;->b:I

    iput p3, p0, Lcxb$1;->c:I

    iput-object p4, p0, Lcxb$1;->d:Lcxh;

    iput-object p5, p0, Lcxb$1;->e:Lggad;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcxb$1;->a:Lcwu;

    iget-object v1, v0, Lcwu;->d:Leza;

    iget-object v2, p0, Lcxb$1;->d:Lcxh;

    iget-object v3, p0, Lcxb$1;->e:Lggad;

    invoke-static {v3}, Lcxb;->a(Lggad;)I

    move-result v3

    invoke-interface {v2}, Lcxh;->a()Lcwo;

    move-result-object v4

    sget-object v5, Lcwo;->a:Lcwo;

    iget v6, p0, Lcxb$1;->b:I

    invoke-virtual {v1, v6}, Leza;->k(I)J

    move-result-wide v7

    invoke-static {v7, v8}, Lezd;->e(J)I

    move-result v1

    iget-object v9, v0, Lcwu;->d:Leza;

    invoke-virtual {v9, v1}, Leza;->g(I)I

    move-result v1

    if-ne v1, v3, :cond_0

    invoke-static {v7, v8}, Lezd;->e(J)I

    move-result v1

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcwu;->d:Leza;

    invoke-virtual {v1}, Leza;->e()I

    move-result v1

    if-lt v3, v1, :cond_1

    iget-object v1, v0, Lcwu;->d:Leza;

    invoke-virtual {v1}, Leza;->e()I

    move-result v9

    add-int/lit8 v9, v9, -0x1

    invoke-virtual {v1, v9}, Leza;->i(I)I

    move-result v1

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lcwu;->d:Leza;

    invoke-virtual {v1, v3}, Leza;->i(I)I

    move-result v1

    :goto_0
    iget-object v9, v0, Lcwu;->d:Leza;

    invoke-static {v7, v8}, Lezd;->a(J)I

    move-result v10

    invoke-virtual {v9, v10}, Leza;->g(I)I

    move-result v9

    if-ne v9, v3, :cond_2

    invoke-static {v7, v8}, Lezd;->a(J)I

    move-result v3

    goto :goto_1

    :cond_2
    iget-object v7, v0, Lcwu;->d:Leza;

    invoke-virtual {v7}, Leza;->e()I

    move-result v7

    if-lt v3, v7, :cond_3

    iget-object v3, v0, Lcwu;->d:Leza;

    invoke-virtual {v3}, Leza;->e()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    invoke-static {v3, v7}, Leza;->s(Leza;I)I

    move-result v3

    goto :goto_1

    :cond_3
    iget-object v7, v0, Lcwu;->d:Leza;

    invoke-static {v7, v3}, Leza;->s(Leza;I)I

    move-result v3

    :goto_1
    iget p0, p0, Lcxb$1;->c:I

    if-ne v1, p0, :cond_4

    invoke-virtual {v0, v3}, Lcwu;->b(I)Lcwv$a;

    move-result-object p0

    goto :goto_4

    :cond_4
    if-ne v3, p0, :cond_5

    invoke-virtual {v0, v1}, Lcwu;->b(I)Lcwv$a;

    move-result-object p0

    goto :goto_4

    :cond_5
    check-cast v2, Lcxs;

    iget-boolean p0, v2, Lcxs;->a:Z

    if-ne v4, v5, :cond_6

    const/4 v2, 0x1

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    :goto_2
    xor-int/2addr p0, v2

    if-eqz p0, :cond_7

    if-gt v6, v3, :cond_8

    goto :goto_3

    :cond_7
    if-lt v6, v1, :cond_9

    :cond_8
    move v1, v3

    :cond_9
    :goto_3
    invoke-virtual {v0, v1}, Lcwu;->b(I)Lcwv$a;

    move-result-object p0

    :goto_4
    return-object p0
.end method
