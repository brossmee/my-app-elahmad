.class public final synthetic Lxgl;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgt;


# instance fields
.field public final synthetic a:Lxgs;


# direct methods
.method public synthetic constructor <init>(Lxgs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxgl;->a:Lxgs;

    return-void
.end method


# virtual methods
.method public final gp(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/util/List;

    sget-object v0, Lxgs;->g:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Successfully retrieved nodes"

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lxgl;->a:Lxgs;

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/wearable/internal/NodeParcelable;

    iget-boolean v2, v0, Lxgs;->e:Z

    if-eqz v2, :cond_1

    iget-boolean v2, v1, Lcom/google/android/gms/wearable/internal/NodeParcelable;->d:Z

    if-eqz v2, :cond_0

    :cond_1
    iget-object v2, v0, Lxgs;->d:Ljava/lang/String;

    iget-object v3, v0, Lxgs;->f:[B

    iget-object v4, v0, Lxgs;->h:Lalcy;

    if-nez v4, :cond_2

    iget-object v4, v0, Lxgs;->b:Landroid/content/Context;

    invoke-static {v4}, Ldrmw;->e(Landroid/content/Context;)Lalcy;

    move-result-object v4

    iput-object v4, v0, Lxgs;->h:Lalcy;

    :cond_2
    iget-object v0, v0, Lxgs;->h:Lalcy;

    iget-object v4, v1, Lcom/google/android/gms/wearable/internal/NodeParcelable;->a:Ljava/lang/String;

    invoke-virtual {v0, v4, v2, v3}, Lalcy;->cE(Ljava/lang/String;Ljava/lang/String;[B)Ldmgz;

    move-result-object v0

    new-instance v3, Lxgn;

    invoke-direct {v3, v2, v1}, Lxgn;-><init>(Ljava/lang/String;Lcom/google/android/gms/wearable/internal/NodeParcelable;)V

    invoke-virtual {v0, v3}, Ldmgz;->b(Ldmgt;)Ldmgz;

    new-instance v1, Lxgo;

    invoke-direct {v1}, Lxgo;-><init>()V

    invoke-virtual {v0, v1}, Ldmgz;->z(Ldmgq;)V

    goto :goto_0

    :cond_3
    return-void
.end method
