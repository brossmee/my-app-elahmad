.class public final Lerpf;
.super Leqzc;


# instance fields
.field final a:Ljava/util/Iterator;

.field final synthetic b:Lerpg;


# direct methods
.method public constructor <init>(Lerpg;)V
    .locals 0

    iput-object p1, p0, Lerpf;->b:Lerpg;

    invoke-direct {p0}, Leqzc;-><init>()V

    iget-object p1, p1, Lerpg;->a:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lerpf;->a:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method protected final a()Ljava/lang/Object;
    .locals 2

    :cond_0
    iget-object v0, p0, Lerpf;->a:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lerpf;->a:Ljava/util/Iterator;

    iget-object v1, p0, Lerpf;->b:Lerpg;

    iget-object v1, v1, Lerpg;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_1
    invoke-virtual {p0}, Leqzc;->c()V

    const/4 p0, 0x0

    return-object p0
.end method
