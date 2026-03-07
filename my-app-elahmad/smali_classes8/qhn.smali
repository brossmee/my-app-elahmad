.class public final synthetic Lqhn;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgt;


# instance fields
.field public final synthetic a:Lqhs;


# direct methods
.method public synthetic constructor <init>(Lqhs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqhn;->a:Lqhs;

    return-void
.end method


# virtual methods
.method public final gp(Ljava/lang/Object;)V
    .locals 10

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    iget-object v0, p0, Lqhn;->a:Lqhs;

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqhj;

    iget-object v4, v1, Lqhj;->c:Lfbnp;

    iget-object v5, v1, Lqhj;->b:Ljava/lang/String;

    iget-boolean v6, v1, Lqhj;->d:Z

    iget-object v2, v1, Lqhj;->e:Ljava/lang/String;

    invoke-static {v2}, Ldwbl;->a(Ljava/lang/String;)Ldwbl;

    move-result-object v7

    iget-object v2, v1, Lqhj;->a:Ljava/lang/String;

    invoke-static {v2}, Lrdx;->a(Ljava/lang/String;)Lrcy;

    move-result-object v3

    iget v8, v1, Lqhj;->f:I

    new-instance v9, Lqgj;

    move-object v2, v9

    invoke-direct/range {v2 .. v8}, Lqgj;-><init>(Lrcy;Lfbnp;Ljava/lang/String;ZLdwbl;I)V

    iget-object v1, v1, Lqhj;->g:Lqeq;

    iget-object v2, v1, Lqeq;->a:Lfbnk;

    invoke-static {v2}, Lqev;->a(Lfbnk;)Lfbnk;

    move-result-object v2

    new-instance v3, Lqeq;

    iget-wide v4, v1, Lqeq;->b:J

    invoke-direct {v3, v2, v4, v5}, Lqeq;-><init>(Lfbnk;J)V

    iget-object v0, v0, Lqhs;->a:Lqgk;

    invoke-virtual {v0, v9}, Lqgk;->c(Lqgj;)Lgri;

    move-result-object v0

    invoke-virtual {v0, v3}, Lgrd;->l(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p0, v0, Lqhs;->a:Lqgk;

    invoke-virtual {p0}, Lqgk;->a()Lgri;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgrd;->l(Ljava/lang/Object;)V

    return-void
.end method
