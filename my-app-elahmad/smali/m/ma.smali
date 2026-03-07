.class public final synthetic Lm/ma;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lm/mb;

.field public final synthetic b:Lm/bwv;

.field public final synthetic c:Lm/ux;


# direct methods
.method public synthetic constructor <init>(Lm/mb;Lm/bwv;Lm/ux;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/ma;->a:Lm/mb;

    iput-object p2, p0, Lm/ma;->b:Lm/bwv;

    iput-object p3, p0, Lm/ma;->c:Lm/ux;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lm/ma;->a:Lm/mb;

    iget-object v0, v0, Lm/mb;->j:Lm/pe;

    iget-object v1, p0, Lm/ma;->b:Lm/bwv;

    invoke-virtual {v1}, Lm/bwv;->f()Lm/bwz;

    move-result-object v1

    iget-object v2, v0, Lm/pe;->e:Lm/ew;

    invoke-static {v2}, Lm/fw;->g(Ljava/lang/Object;)V

    invoke-static {v1}, Lm/bwz;->p(Ljava/util/Collection;)Lm/bwz;

    move-result-object v3

    iget-object v0, v0, Lm/pe;->b:Lm/pd;

    iput-object v3, v0, Lm/pd;->b:Lm/bwz;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, p0, Lm/ma;->c:Lm/ux;

    const/4 v4, 0x0

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm/ux;

    iput-object v1, v0, Lm/pd;->d:Lm/ux;

    invoke-static {v3}, Lm/fw;->g(Ljava/lang/Object;)V

    iput-object v3, v0, Lm/pd;->e:Lm/ux;

    :cond_0
    iget-object v1, v0, Lm/pd;->c:Lm/ux;

    if-nez v1, :cond_1

    iget-object v1, v0, Lm/pd;->b:Lm/bwz;

    iget-object v3, v0, Lm/pd;->d:Lm/ux;

    iget-object v4, v0, Lm/pd;->a:Lm/ez;

    invoke-static {v2, v1, v3, v4}, Lm/pd;->b(Lm/ew;Lm/bwz;Lm/ux;Lm/ez;)Lm/ux;

    move-result-object v1

    iput-object v1, v0, Lm/pd;->c:Lm/ux;

    :cond_1
    invoke-interface {v2}, Lm/ew;->g()Lm/fb;

    move-result-object v1

    invoke-virtual {v0, v1}, Lm/pd;->c(Lm/fb;)V

    return-void
.end method
