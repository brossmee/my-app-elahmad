.class public final Lcxw$7;
.super Ljava/lang/Object;

# interfaces
.implements Lcsg;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcxw;-><init>(Lcuc;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcxw;


# direct methods
.method public constructor <init>(Lcxw;)V
    .locals 0

    iput-object p1, p0, Lcxw$7;->a:Lcxw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final g()V
    .locals 5

    iget-object v0, p0, Lcxw$7;->a:Lcxw;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcxw;->q(Lcrc;)V

    iget-object v0, p0, Lcxw$7;->a:Lcxw;

    invoke-virtual {v0, v1}, Lcxw;->o(Ldzs;)V

    iget-object v0, p0, Lcxw$7;->a:Lcxw;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcxw;->u(Z)V

    iget-object v0, p0, Lcxw$7;->a:Lcxw;

    iput-object v1, v0, Lcxw;->m:Ljava/lang/Integer;

    invoke-virtual {v0}, Lcxw;->f()Lfeu;

    move-result-object v0

    iget-wide v0, v0, Lfeu;->c:J

    invoke-static {v0, v1}, Lezd;->i(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcrd;->c:Lcrd;

    goto :goto_0

    :cond_0
    sget-object v1, Lcrd;->b:Lcrd;

    :goto_0
    iget-object v3, p0, Lcxw$7;->a:Lcxw;

    invoke-virtual {v3, v1}, Lcxw;->r(Lcrd;)V

    iget-object v1, p0, Lcxw$7;->a:Lcxw;

    iget-object v3, v1, Lcxw;->c:Lcrq;

    const/4 v4, 0x0

    if-nez v3, :cond_1

    goto :goto_2

    :cond_1
    if-nez v0, :cond_2

    invoke-static {v1, v2}, Lcxx;->b(Lcxw;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_1

    :cond_2
    move v1, v4

    :goto_1
    invoke-virtual {v3, v1}, Lcrq;->m(Z)V

    :goto_2
    iget-object v1, p0, Lcxw$7;->a:Lcxw;

    iget-object v3, v1, Lcxw;->c:Lcrq;

    if-nez v3, :cond_3

    goto :goto_4

    :cond_3
    if-nez v0, :cond_4

    invoke-static {v1, v4}, Lcxx;->b(Lcxw;Z)Z

    move-result v1

    if-eqz v1, :cond_4

    move v1, v2

    goto :goto_3

    :cond_4
    move v1, v4

    :goto_3
    invoke-virtual {v3, v1}, Lcrq;->l(Z)V

    :goto_4
    iget-object p0, p0, Lcxw$7;->a:Lcxw;

    iget-object v1, p0, Lcxw;->c:Lcrq;

    if-nez v1, :cond_5

    return-void

    :cond_5
    if-eqz v0, :cond_6

    invoke-static {p0, v2}, Lcxx;->b(Lcxw;Z)Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_5

    :cond_6
    move v2, v4

    :goto_5
    invoke-virtual {v1, v2}, Lcrq;->j(Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    invoke-direct {p0}, Lcxw$7;->g()V

    return-void
.end method

.method public final b(J)V
    .locals 8

    iget-object v0, p0, Lcxw$7;->a:Lcxw;

    invoke-virtual {v0}, Lcxw;->w()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcxw$7;->a:Lcxw;

    invoke-virtual {v0}, Lcxw;->f()Lfeu;

    move-result-object v0

    invoke-virtual {v0}, Lfeu;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lcxw$7;->a:Lcxw;

    iget-wide v1, v0, Lcxw;->n:J

    invoke-static {v1, v2, p1, p2}, Ldzs;->e(JJ)J

    move-result-wide p1

    iput-wide p1, v0, Lcxw;->n:J

    iget-object p1, p0, Lcxw$7;->a:Lcxw;

    iget-object p1, p1, Lcxw;->c:Lcrq;

    const/4 p2, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcrq;->d()Lcto;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcxw$7;->a:Lcxw;

    iget-wide v1, v0, Lcxw;->l:J

    iget-wide v3, v0, Lcxw;->n:J

    invoke-static {v1, v2, v3, v4}, Ldzs;->e(JJ)J

    move-result-wide v1

    new-instance v3, Ldzs;

    invoke-direct {v3, v1, v2}, Ldzs;-><init>(J)V

    invoke-virtual {v0, v3}, Lcxw;->o(Ldzs;)V

    iget-object v1, v0, Lcxw;->m:Ljava/lang/Integer;

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lcxw;->d()Ldzs;

    move-result-object v1

    invoke-static {v1}, Lgggi;->d(Ljava/lang/Object;)V

    iget-wide v1, v1, Ldzs;->a:J

    invoke-virtual {p1, v1, v2}, Lcto;->d(J)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v0, Lcxw;->a:Lfel;

    iget-wide v2, v0, Lcxw;->l:J

    invoke-static {p1, v2, v3}, Lcto;->e(Lcto;J)I

    move-result v2

    invoke-interface {v1, v2}, Lfel;->b(I)I

    move-result v1

    iget-object v2, v0, Lcxw;->a:Lfel;

    invoke-virtual {v0}, Lcxw;->d()Ldzs;

    move-result-object v3

    invoke-static {v3}, Lgggi;->d(Ljava/lang/Object;)V

    iget-wide v3, v3, Ldzs;->a:J

    invoke-static {p1, v3, v4}, Lcto;->e(Lcto;J)I

    move-result p1

    invoke-interface {v2, p1}, Lfel;->b(I)I

    move-result p1

    if-ne v1, p1, :cond_1

    sget p1, Lcxa;->a:I

    sget-object p1, Lcxa$a;->a:Lcxa;

    goto :goto_0

    :cond_1
    sget p1, Lcxa;->a:I

    sget-object p1, Lcxa$a;->b:Lcxa;

    :goto_0
    move-object v6, p1

    invoke-virtual {v0}, Lcxw;->f()Lfeu;

    move-result-object v1

    invoke-virtual {v0}, Lcxw;->d()Ldzs;

    move-result-object p1

    invoke-static {p1}, Lgggi;->d(Ljava/lang/Object;)V

    iget-wide v2, p1, Ldzs;->a:J

    const/4 v5, 0x0

    const/4 v7, 0x1

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v7}, Lcxw;->b(Lfeu;JZZLcxa;Z)J

    goto :goto_2

    :cond_2
    iget-object v1, v0, Lcxw;->m:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :cond_3
    iget-wide v1, v0, Lcxw;->l:J

    invoke-virtual {p1, v1, v2, p2}, Lcto;->a(JZ)I

    move-result v1

    :goto_1
    invoke-virtual {v0}, Lcxw;->d()Ldzs;

    move-result-object v2

    invoke-static {v2}, Lgggi;->d(Ljava/lang/Object;)V

    iget-wide v2, v2, Ldzs;->a:J

    invoke-virtual {p1, v2, v3, p2}, Lcto;->a(JZ)I

    move-result p1

    iget-object v2, v0, Lcxw;->m:Ljava/lang/Integer;

    if-nez v2, :cond_4

    if-eq v1, p1, :cond_6

    :cond_4
    invoke-virtual {v0}, Lcxw;->f()Lfeu;

    move-result-object v1

    invoke-virtual {v0}, Lcxw;->d()Ldzs;

    move-result-object p1

    invoke-static {p1}, Lgggi;->d(Ljava/lang/Object;)V

    iget-wide v2, p1, Ldzs;->a:J

    sget p1, Lcxa;->a:I

    sget-object v6, Lcxa$a;->b:Lcxa;

    const/4 v7, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v7}, Lcxw;->b(Lfeu;JZZLcxa;Z)J

    :goto_2
    sget-wide v0, Lezd;->a:J

    :cond_5
    iget-object p0, p0, Lcxw$7;->a:Lcxw;

    invoke-virtual {p0, p2}, Lcxw;->u(Z)V

    :cond_6
    :goto_3
    return-void
.end method

.method public final c(J)V
    .locals 10

    iget-object v0, p0, Lcxw$7;->a:Lcxw;

    invoke-virtual {v0}, Lcxw;->w()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcxw$7;->a:Lcxw;

    invoke-virtual {v0}, Lcxw;->c()Lcrc;

    move-result-object v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lcxw$7;->a:Lcxw;

    sget-object v1, Lcrc;->c:Lcrc;

    invoke-virtual {v0, v1}, Lcxw;->q(Lcrc;)V

    iget-object v0, p0, Lcxw$7;->a:Lcxw;

    invoke-static {v0}, Lcxw;->x(Lcxw;)V

    iget-object v0, p0, Lcxw$7;->a:Lcxw;

    invoke-virtual {v0}, Lcxw;->l()V

    iget-object v0, p0, Lcxw$7;->a:Lcxw;

    iget-object v0, v0, Lcxw;->c:Lcrq;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcrq;->d()Lcto;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lcto;->d(J)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcxw$7;->a:Lcxw;

    invoke-virtual {v0}, Lcxw;->f()Lfeu;

    move-result-object v0

    invoke-virtual {v0}, Lfeu;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcxw$7;->a:Lcxw;

    invoke-virtual {v0, v1}, Lcxw;->j(Z)V

    iget-object v2, p0, Lcxw$7;->a:Lcxw;

    invoke-virtual {v2}, Lcxw;->f()Lfeu;

    move-result-object v0

    sget-wide v3, Lezd;->a:J

    const/4 v1, 0x5

    const/4 v5, 0x0

    invoke-static {v0, v5, v3, v4, v1}, Lfeu;->b(Lfeu;Lexq;JI)Lfeu;

    move-result-object v3

    sget v0, Lcxa;->a:I

    sget-object v8, Lcxa$a;->b:Lcxa;

    const/4 v9, 0x1

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-wide v4, p1

    invoke-virtual/range {v2 .. v9}, Lcxw;->b(Lfeu;JZZLcxa;Z)J

    move-result-wide v0

    iget-object v2, p0, Lcxw$7;->a:Lcxw;

    invoke-static {v0, v1}, Lezd;->e(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcxw;->m:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcxw$7;->a:Lcxw;

    iget-object v0, v0, Lcxw;->c:Lcrq;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcrq;->d()Lcto;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcxw$7;->a:Lcxw;

    invoke-static {v0, p1, p2}, Lcto;->e(Lcto;J)I

    move-result v0

    iget-object v3, v2, Lcxw;->a:Lfel;

    invoke-interface {v3, v0}, Lfel;->b(I)I

    move-result v0

    invoke-virtual {v2}, Lcxw;->f()Lfeu;

    move-result-object v3

    iget-object v3, v3, Lfeu;->b:Lexq;

    invoke-static {v0, v0}, Leze;->a(II)J

    move-result-wide v4

    sget-wide v6, Lezd;->a:J

    new-instance v0, Lfeu;

    invoke-direct {v0, v3, v4, v5}, Lfeu;-><init>(Lexq;J)V

    invoke-virtual {v2, v1}, Lcxw;->j(Z)V

    iget-object v1, v2, Lcxw;->h:Lefx;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lefx;->a()V

    :cond_2
    iget-object v1, v2, Lcxw;->b:Lggfj;

    invoke-interface {v1, v0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_0
    iget-object v0, p0, Lcxw$7;->a:Lcxw;

    sget-object v1, Lcrd;->a:Lcrd;

    invoke-virtual {v0, v1}, Lcxw;->r(Lcrd;)V

    iget-object v0, p0, Lcxw$7;->a:Lcxw;

    iput-wide p1, v0, Lcxw;->l:J

    new-instance v1, Ldzs;

    invoke-direct {v1, p1, p2}, Ldzs;-><init>(J)V

    invoke-virtual {v0, v1}, Lcxw;->o(Ldzs;)V

    iget-object p0, p0, Lcxw$7;->a:Lcxw;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcxw;->n:J

    :cond_4
    :goto_1
    return-void
.end method

.method public final d()V
    .locals 0

    invoke-direct {p0}, Lcxw$7;->g()V

    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method
