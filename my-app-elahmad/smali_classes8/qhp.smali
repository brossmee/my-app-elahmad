.class public final synthetic Lqhp;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgt;


# instance fields
.field public final synthetic a:Lqhs;


# direct methods
.method public synthetic constructor <init>(Lqhs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqhp;->a:Lqhs;

    return-void
.end method


# virtual methods
.method public final gp(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    iget-object v0, p0, Lqhp;->a:Lqhs;

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqfu;

    iget-object v0, v0, Lqhs;->a:Lqgk;

    iget-object v1, v1, Lqfu;->a:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Lqgk;->f(Ljava/lang/Long;)V

    goto :goto_0

    :cond_0
    iget-object p0, v0, Lqhs;->a:Lqgk;

    invoke-virtual {p0}, Lqgk;->b()Lgri;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgrd;->l(Ljava/lang/Object;)V

    return-void
.end method
