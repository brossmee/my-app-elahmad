.class public final synthetic Laeny;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Laeup;

.field public final synthetic b:Laenv;


# direct methods
.method public synthetic constructor <init>(Laenv;Laeup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laeny;->b:Laenv;

    iput-object p2, p0, Laeny;->a:Laeup;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Laeny;->b:Laenv;

    iget-object v2, v2, Laenv;->c:Lerfs;

    move-object v3, v2

    check-cast v3, Lerok;

    iget v3, v3, Lerok;->c:I

    if-ge v1, v3, :cond_1

    iget-object v3, p0, Laeny;->a:Laeup;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laeoc;

    invoke-interface {v2, v3}, Laeoc;->b(Laeup;)Laeif;

    move-result-object v3

    iget-boolean v3, v3, Laeif;->c:Z

    if-nez v3, :cond_0

    invoke-interface {v2}, Laeoc;->c()Laeij;

    move-result-object v2

    invoke-virtual {v0, v2}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object p0

    return-object p0
.end method
