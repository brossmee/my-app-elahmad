.class public final synthetic Lqil;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgt;


# instance fields
.field public final synthetic a:Lqit;

.field public final synthetic b:Lfbnp;


# direct methods
.method public synthetic constructor <init>(Lqit;Lfbnp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqil;->a:Lqit;

    iput-object p2, p0, Lqil;->b:Lfbnp;

    return-void
.end method


# virtual methods
.method public final gp(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lequn;

    invoke-virtual {p1}, Lequn;->h()Z

    move-result v0

    iget-object v1, p0, Lqil;->a:Lqit;

    iget-object p0, p0, Lqil;->b:Lfbnp;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqeq;

    invoke-static {p1}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v0

    invoke-virtual {v1, v0}, Lqit;->i(Ljava/util/List;)V

    invoke-virtual {v1, p0, p1}, Lqit;->g(Lfbnp;Lqeq;)V

    return-void

    :cond_0
    iget-object p1, v1, Lqit;->e:Lqgk;

    invoke-virtual {v1, p0}, Lqit;->a(Lfbnp;)Lqgj;

    move-result-object v0

    invoke-virtual {p1, v0}, Lqgk;->c(Lqgj;)Lgri;

    move-result-object p1

    invoke-static {p1}, Lqit;->m(Lgrd;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqeq;

    invoke-virtual {v1, p0, p1}, Lqit;->g(Lfbnp;Lqeq;)V

    return-void
.end method
