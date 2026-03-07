.class final Lbzv;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Z

.field final synthetic b:Leau;

.field final synthetic c:J

.field final synthetic d:F

.field final synthetic e:F

.field final synthetic f:J

.field final synthetic g:J

.field final synthetic h:Leep;


# direct methods
.method public constructor <init>(ZLeau;JFFJJLeep;)V
    .locals 0

    iput-boolean p1, p0, Lbzv;->a:Z

    iput-object p2, p0, Lbzv;->b:Leau;

    iput-wide p3, p0, Lbzv;->c:J

    iput p5, p0, Lbzv;->d:F

    iput p6, p0, Lbzv;->e:F

    iput-wide p7, p0, Lbzv;->f:J

    iput-wide p9, p0, Lbzv;->g:J

    iput-object p11, p0, Lbzv;->h:Leep;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v0, p1

    check-cast v0, Leeg;

    invoke-interface {v0}, Leeg;->p()V

    iget-boolean p1, p0, Lbzv;->a:Z

    if-eqz p1, :cond_0

    iget-object v1, p0, Lbzv;->b:Leau;

    iget-wide v6, p0, Lbzv;->c:J

    const/4 v8, 0x0

    const/16 v9, 0xf6

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v0 .. v9}, Leej;->i(Leek;Leau;JJJLeel;I)V

    goto/16 :goto_0

    :cond_0
    iget-wide v1, p0, Lbzv;->c:J

    iget p1, p0, Lbzv;->d:F

    invoke-static {v1, v2}, Ldzl;->a(J)F

    move-result v1

    cmpg-float v1, v1, p1

    if-gez v1, :cond_1

    iget v4, p0, Lbzv;->e:F

    invoke-interface {v0}, Leeg;->o()J

    move-result-wide v1

    invoke-static {v1, v2}, Ldzz;->c(J)F

    move-result p1

    iget v1, p0, Lbzv;->e:F

    sub-float v5, p1, v1

    invoke-interface {v0}, Leeg;->o()J

    move-result-wide v1

    invoke-static {v1, v2}, Ldzz;->a(J)F

    move-result p1

    iget v1, p0, Lbzv;->e:F

    sub-float v6, p1, v1

    iget-object v1, p0, Lbzv;->b:Leau;

    iget-wide p0, p0, Lbzv;->c:J

    invoke-interface {v0}, Leek;->q()Leeh;

    move-result-object v10

    invoke-interface {v10}, Leeh;->a()J

    move-result-wide v11

    invoke-interface {v10}, Leeh;->b()Leax;

    move-result-object v2

    invoke-interface {v2}, Leax;->l()V

    :try_start_0
    move-object v2, v10

    check-cast v2, Leee$1;

    iget-object v2, v2, Leee$1;->a:Leem;

    const/4 v7, 0x0

    move v3, v4

    invoke-interface/range {v2 .. v7}, Leem;->b(FFFFI)V

    const/4 v8, 0x0

    const/16 v9, 0xf6

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    move-wide v6, p0

    invoke-static/range {v0 .. v9}, Leej;->i(Leek;Leau;JJJLeel;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v10}, Leeh;->b()Leax;

    move-result-object p0

    invoke-interface {p0}, Leax;->k()V

    invoke-interface {v10, v11, v12}, Leeh;->h(J)V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-interface {v10}, Leeh;->b()Leax;

    move-result-object p1

    invoke-interface {p1}, Leax;->k()V

    invoke-interface {v10, v11, v12}, Leeh;->h(J)V

    throw p0

    :cond_1
    iget-object v1, p0, Lbzv;->b:Leau;

    iget-wide v2, p0, Lbzv;->f:J

    iget-wide v4, p0, Lbzv;->g:J

    iget-wide v6, p0, Lbzv;->c:J

    invoke-static {v6, v7, p1}, Lbzs;->a(JF)J

    move-result-wide v6

    iget-object v8, p0, Lbzv;->h:Leep;

    const/16 v9, 0xd0

    invoke-static/range {v0 .. v9}, Leej;->i(Leek;Leau;JJJLeel;I)V

    :goto_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
