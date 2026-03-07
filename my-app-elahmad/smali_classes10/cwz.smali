.class public final synthetic Lcwz;
.super Ljava/lang/Object;

# interfaces
.implements Lcxa;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcxh;)Lcwv;
    .locals 8

    move-object p0, p1

    check-cast p0, Lcxs;

    iget-object v0, p0, Lcxs;->b:Lcwv;

    if-nez v0, :cond_0

    invoke-static {p1}, Lcxa$a;->a(Lcxh;)Lcwv;

    move-result-object v0

    goto/16 :goto_4

    :cond_0
    iget-boolean v1, p0, Lcxs;->a:Z

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcwv;->a:Lcwv$a;

    iget-object v2, p0, Lcxs;->c:Lcwu;

    invoke-static {p1, v2, v1}, Lcxb;->c(Lcxh;Lcwu;Lcwv$a;)Lcwv$a;

    move-result-object v2

    iget-object v3, v0, Lcwv;->b:Lcwv$a;

    move-object v4, v3

    move-object v3, v2

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lcwv;->b:Lcwv$a;

    iget-object v2, p0, Lcxs;->c:Lcwu;

    invoke-static {p1, v2, v1}, Lcxb;->c(Lcxh;Lcwu;Lcwv$a;)Lcwv$a;

    move-result-object v2

    iget-object v3, v0, Lcwv;->a:Lcwv$a;

    move-object v4, v2

    :goto_0
    invoke-static {v2, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_4

    :cond_2
    invoke-interface {p1}, Lcxh;->a()Lcwo;

    move-result-object v0

    sget-object v1, Lcwo;->a:Lcwo;

    const/4 v2, 0x0

    const/4 v5, 0x1

    if-eq v0, v1, :cond_4

    invoke-interface {p1}, Lcxh;->a()Lcwo;

    move-result-object p1

    sget-object v0, Lcwo;->c:Lcwo;

    if-ne p1, v0, :cond_3

    iget p1, v3, Lcwv$a;->a:I

    iget v0, v4, Lcwv$a;->a:I

    if-le p1, v0, :cond_3

    goto :goto_1

    :cond_3
    move p1, v2

    goto :goto_2

    :cond_4
    :goto_1
    move p1, v5

    :goto_2
    new-instance v0, Lcwv;

    invoke-direct {v0, v3, v4, p1}, Lcwv;-><init>(Lcwv$a;Lcwv$a;Z)V

    iget-object p1, v0, Lcwv;->b:Lcwv$a;

    iget-wide v3, p1, Lcwv$a;->b:J

    iget-object v1, v0, Lcwv;->a:Lcwv$a;

    iget-wide v3, v1, Lcwv$a;->b:J

    iget p1, p1, Lcwv$a;->a:I

    iget v1, v1, Lcwv$a;->a:I

    if-ne v1, p1, :cond_d

    iget-object p1, p0, Lcxs;->c:Lcwu;

    iget-object v1, p0, Lcxs;->b:Lcwv;

    invoke-virtual {p1}, Lcwu;->c()Ljava/lang/String;

    move-result-object p1

    if-eqz v1, :cond_d

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_4

    :cond_5
    iget-object p1, p0, Lcxs;->c:Lcwu;

    invoke-virtual {p1}, Lcwu;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    iget v4, p1, Lcwu;->a:I

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-nez v4, :cond_7

    invoke-static {v1, v2}, Lcsa;->a(Ljava/lang/String;I)I

    move-result v1

    iget-boolean p0, p0, Lcxs;->a:Z

    if-eqz p0, :cond_6

    iget-object p0, v0, Lcwv;->a:Lcwv$a;

    invoke-static {p0, p1, v1}, Lcxb;->b(Lcwv$a;Lcwu;I)Lcwv$a;

    move-result-object p0

    invoke-static {v0, p0, v7, v5, v6}, Lcwv;->a(Lcwv;Lcwv$a;Lcwv$a;ZI)Lcwv;

    move-result-object v0

    goto :goto_4

    :cond_6
    iget-object p0, v0, Lcwv;->b:Lcwv$a;

    invoke-static {p0, p1, v1}, Lcxb;->b(Lcwv$a;Lcwu;I)Lcwv$a;

    move-result-object p0

    invoke-static {v0, v7, p0, v2, v5}, Lcwv;->a(Lcwv;Lcwv$a;Lcwv$a;ZI)Lcwv;

    move-result-object v0

    goto :goto_4

    :cond_7
    if-ne v4, v3, :cond_9

    invoke-static {v1, v3}, Lcsa;->b(Ljava/lang/String;I)I

    move-result v1

    iget-boolean p0, p0, Lcxs;->a:Z

    if-eqz p0, :cond_8

    iget-object p0, v0, Lcwv;->a:Lcwv$a;

    invoke-static {p0, p1, v1}, Lcxb;->b(Lcwv$a;Lcwu;I)Lcwv$a;

    move-result-object p0

    invoke-static {v0, p0, v7, v2, v6}, Lcwv;->a(Lcwv;Lcwv$a;Lcwv$a;ZI)Lcwv;

    move-result-object v0

    goto :goto_4

    :cond_8
    iget-object p0, v0, Lcwv;->b:Lcwv$a;

    invoke-static {p0, p1, v1}, Lcxb;->b(Lcwv$a;Lcwu;I)Lcwv$a;

    move-result-object p0

    invoke-static {v0, v7, p0, v5, v5}, Lcwv;->a(Lcwv;Lcwv$a;Lcwv$a;ZI)Lcwv;

    move-result-object v0

    goto :goto_4

    :cond_9
    iget-object v3, p0, Lcxs;->b:Lcwv;

    if-eqz v3, :cond_a

    iget-boolean v3, v3, Lcwv;->c:Z

    if-ne v3, v5, :cond_a

    move v2, v5

    :cond_a
    iget-boolean v3, p0, Lcxs;->a:Z

    xor-int/2addr v3, v2

    if-eqz v3, :cond_b

    invoke-static {v1, v4}, Lcsa;->b(Ljava/lang/String;I)I

    move-result v1

    goto :goto_3

    :cond_b
    invoke-static {v1, v4}, Lcsa;->a(Ljava/lang/String;I)I

    move-result v1

    :goto_3
    iget-boolean p0, p0, Lcxs;->a:Z

    if-eqz p0, :cond_c

    iget-object p0, v0, Lcwv;->a:Lcwv$a;

    invoke-static {p0, p1, v1}, Lcxb;->b(Lcwv$a;Lcwu;I)Lcwv$a;

    move-result-object p0

    invoke-static {v0, p0, v7, v2, v6}, Lcwv;->a(Lcwv;Lcwv$a;Lcwv$a;ZI)Lcwv;

    move-result-object v0

    goto :goto_4

    :cond_c
    iget-object p0, v0, Lcwv;->b:Lcwv$a;

    invoke-static {p0, p1, v1}, Lcxb;->b(Lcwv$a;Lcwu;I)Lcwv$a;

    move-result-object p0

    invoke-static {v0, v7, p0, v2, v5}, Lcwv;->a(Lcwv;Lcwv$a;Lcwv$a;ZI)Lcwv;

    move-result-object v0

    :cond_d
    :goto_4
    return-object v0
.end method
