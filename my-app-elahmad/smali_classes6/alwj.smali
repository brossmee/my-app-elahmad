.class public final synthetic Lalwj;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgc;


# instance fields
.field public final synthetic a:Lalwk;

.field public final synthetic b:Levpp;


# direct methods
.method public synthetic constructor <init>(Lalwk;Levpp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lalwj;->a:Lalwk;

    iput-object p2, p0, Lalwj;->b:Levpp;

    return-void
.end method


# virtual methods
.method public final a(Ldmgz;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p1}, Ldmgz;->n()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "ClearcutFixerLogger"

    const-string p1, "Failed to determine opt-in status. Dropping log."

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ldmgz;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lfrvn;->a:Lfrvn;

    sget-object v1, Levqn;->a:Levqn;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    check-cast v1, Levqm;

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v2, p0, Lalwj;->b:Levpp;

    iget-object p0, p0, Lalwj;->a:Lalwk;

    iget-object v3, v1, Levqm;->b:Lfnav;

    check-cast v3, Levqn;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Levqn;->m:Levpp;

    iget v2, v3, Levqn;->b:I

    or-int/lit16 v2, v2, 0x80

    iput v2, v3, Levqn;->b:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Levqn;

    iget-object p0, p0, Lalwk;->a:Landroid/content/Context;

    invoke-static {p0}, Lbjmp;->b(Landroid/content/Context;)Lakhk;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lakgd;

    invoke-virtual {v2, v1, p0}, Lakgd;->j(Lfncn;Lakhk;)Lakgc;

    move-result-object v2

    iput-object v0, v2, Lakfw;->l:Lfrvn;

    const/16 v3, 0xe

    invoke-virtual {v2, v3}, Lakfw;->l(I)V

    invoke-virtual {v2}, Lakfw;->d()Laldg;

    goto :goto_0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method
