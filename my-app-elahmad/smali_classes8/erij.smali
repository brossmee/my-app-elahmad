.class final Lerij;
.super Leqzc;


# instance fields
.field final synthetic a:Ljava/util/Iterator;

.field final synthetic b:Lequs;


# direct methods
.method public constructor <init>(Ljava/util/Iterator;Lequs;)V
    .locals 0

    iput-object p1, p0, Lerij;->a:Ljava/util/Iterator;

    iput-object p2, p0, Lerij;->b:Lequs;

    invoke-direct {p0}, Leqzc;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a()Ljava/lang/Object;
    .locals 2

    :cond_0
    iget-object v0, p0, Lerij;->a:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lerij;->a:Ljava/util/Iterator;

    iget-object v1, p0, Lerij;->b:Lequs;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lequs;->a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_1
    invoke-virtual {p0}, Leqzc;->c()V

    const/4 p0, 0x0

    return-object p0
.end method
