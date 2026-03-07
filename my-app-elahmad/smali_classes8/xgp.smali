.class final Lxgp;
.super Ljava/lang/Object;

# interfaces
.implements Laldn;


# instance fields
.field final synthetic a:Lxgs;


# direct methods
.method public constructor <init>(Lxgs;)V
    .locals 0

    iput-object p1, p0, Lxgp;->a:Lxgs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Laldm;)V
    .locals 5

    check-cast p1, Ldsly;

    iget-object p1, p1, Ldsly;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/wearable/internal/NodeParcelable;

    iget-object v1, p0, Lxgp;->a:Lxgs;

    iget-boolean v2, v1, Lxgs;->e:Z

    if-eqz v2, :cond_1

    iget-boolean v2, v0, Lcom/google/android/gms/wearable/internal/NodeParcelable;->d:Z

    if-eqz v2, :cond_0

    :cond_1
    iget-object v2, v1, Lxgs;->d:Ljava/lang/String;

    iget-object v3, v1, Lxgs;->f:[B

    iget-object v1, v1, Lxgs;->c:Laldc;

    iget-object v4, v0, Lcom/google/android/gms/wearable/internal/NodeParcelable;->a:Ljava/lang/String;

    invoke-static {v1, v4, v2, v3}, Ldsli;->a(Laldc;Ljava/lang/String;Ljava/lang/String;[B)Laldg;

    move-result-object v1

    new-instance v3, Lxgq;

    invoke-direct {v3, v2, v0}, Lxgq;-><init>(Ljava/lang/String;Lcom/google/android/gms/wearable/internal/NodeParcelable;)V

    invoke-virtual {v1, v3}, Laldg;->e(Laldn;)V

    goto :goto_0

    :cond_2
    return-void
.end method
