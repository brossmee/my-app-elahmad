.class final Lawiq;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Lecsv;

.field final synthetic b:Lamuu;

.field final synthetic c:Lequn;

.field final synthetic d:Z

.field final synthetic e:Lawjb;


# direct methods
.method public constructor <init>(Lawjb;Lecsv;Lamuu;Lequn;Z)V
    .locals 0

    iput-object p2, p0, Lawiq;->a:Lecsv;

    iput-object p3, p0, Lawiq;->b:Lamuu;

    iput-object p4, p0, Lawiq;->c:Lequn;

    iput-boolean p5, p0, Lawiq;->d:Z

    iput-object p1, p0, Lawiq;->e:Lawjb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, Lawiq;->b:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "[%s] Error getting consent status, so requesting to set the consent again."

    const-string v2, "PasskeysViewModel"

    invoke-static {v0, v1, v2, p1}, La;->e(Lersq;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    invoke-static {}, Lfyjl;->s()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {}, Lfyjl;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lawiq;->e:Lawjb;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lawjb;->z(I)V

    return-void

    :cond_1
    :goto_0
    iget-object p1, p0, Lawiq;->e:Lawjb;

    iget-object v0, p0, Lawiq;->a:Lecsv;

    iget-object v1, p0, Lawiq;->c:Lequn;

    iget-object p0, p0, Lawiq;->b:Lamuu;

    iget-object v0, v0, Lecsv;->a:Ljava/lang/String;

    invoke-virtual {p1, v0, v1, p0}, Lawjb;->n(Ljava/lang/String;Lequn;Lamuu;)V

    return-void
.end method

.method public final synthetic b(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_6

    const/4 v0, 0x4

    if-eq p1, v0, :cond_6

    const/4 v0, 0x7

    const/16 v1, 0x8

    if-eq p1, v0, :cond_2

    invoke-static {}, Lfyjl;->s()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {}, Lfyjl;->j()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lawiq;->e:Lawjb;

    invoke-virtual {p0, v1}, Lawjb;->z(I)V

    return-void

    :cond_1
    :goto_0
    iget-object p1, p0, Lawiq;->e:Lawjb;

    iget-object v0, p0, Lawiq;->a:Lecsv;

    iget-object v1, p0, Lawiq;->c:Lequn;

    iget-object p0, p0, Lawiq;->b:Lamuu;

    iget-object v0, v0, Lecsv;->a:Ljava/lang/String;

    invoke-virtual {p1, v0, v1, p0}, Lawjb;->n(Ljava/lang/String;Lequn;Lamuu;)V

    return-void

    :cond_2
    invoke-static {}, Lfyjl;->e()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lawiq;->e:Lawjb;

    iget-object v0, p0, Lawiq;->a:Lecsv;

    iget-object v2, p0, Lawiq;->b:Lamuu;

    iget-object v0, v0, Lecsv;->a:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lawjb;->B(Ljava/lang/String;Lamuu;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Lfyjl;->s()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-static {}, Lfyjl;->j()Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    iget-object p1, p0, Lawiq;->e:Lawjb;

    iget-object v0, p0, Lawiq;->a:Lecsv;

    iget-object v1, p0, Lawiq;->c:Lequn;

    iget-object v2, p0, Lawiq;->b:Lamuu;

    iget-object v0, v0, Lecsv;->a:Ljava/lang/String;

    invoke-virtual {p1, v0, v1, v2}, Lawjb;->n(Ljava/lang/String;Lequn;Lamuu;)V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lawiq;->e:Lawjb;

    invoke-virtual {p1, v1}, Lawjb;->z(I)V

    :cond_5
    :goto_1
    iget-object p1, p0, Lawiq;->e:Lawjb;

    iget-object p0, p0, Lawiq;->a:Lecsv;

    invoke-static {p0}, Lawiz;->c(Lecsv;)Lawiz;

    move-result-object p0

    invoke-virtual {p1, p0}, Lawjb;->v(Lawiz;)V

    return-void

    :cond_6
    iget-boolean p1, p0, Lawiq;->d:Z

    if-eqz p1, :cond_7

    iget-object p1, p0, Lawiq;->e:Lawjb;

    iget-object v0, p0, Lawiq;->a:Lecsv;

    iget-object v1, p0, Lawiq;->c:Lequn;

    iget-object p0, p0, Lawiq;->b:Lamuu;

    invoke-virtual {p1}, Lawjb;->D()Lalcy;

    move-result-object v2

    iget-object v3, v0, Lecsv;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lalcy;->iV(Ljava/lang/String;)Ldmgz;

    move-result-object v2

    invoke-static {v2}, Ldway;->b(Ldmgz;)Lewix;

    move-result-object v2

    new-instance v3, Lawit;

    invoke-direct {v3, p1, v0, v1, p0}, Lawit;-><init>(Lawjb;Lecsv;Lequn;Lamuu;)V

    iget-object p0, p1, Lawjb;->u:Ljava/util/concurrent/ExecutorService;

    invoke-static {v2, v3, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_7
    iget-object p0, p0, Lawiq;->e:Lawjb;

    const/16 p1, 0x12

    invoke-virtual {p0, p1}, Lawjb;->z(I)V

    return-void
.end method
