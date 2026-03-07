.class final Lerpj;
.super Leqzc;


# instance fields
.field final synthetic a:Ljava/util/Iterator;

.field final synthetic b:Ljava/util/Iterator;

.field final synthetic c:Lerpk;


# direct methods
.method public constructor <init>(Lerpk;Ljava/util/Iterator;Ljava/util/Iterator;)V
    .locals 0

    iput-object p2, p0, Lerpj;->a:Ljava/util/Iterator;

    iput-object p3, p0, Lerpj;->b:Ljava/util/Iterator;

    iput-object p1, p0, Lerpj;->c:Lerpk;

    invoke-direct {p0}, Leqzc;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    :cond_0
    iget-object v0, p0, Lerpj;->a:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    iget-object v0, p0, Lerpj;->b:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lerpj;->b:Ljava/util/Iterator;

    iget-object v1, p0, Lerpj;->c:Lerpk;

    iget-object v1, v1, Lerpk;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    return-object v0

    :cond_2
    invoke-virtual {p0}, Leqzc;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_3
    iget-object v0, p0, Lerpj;->a:Ljava/util/Iterator;

    iget-object v1, p0, Lerpj;->c:Lerpk;

    iget-object v1, v1, Lerpk;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0
.end method
