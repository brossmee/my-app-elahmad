.class public final synthetic Lablz;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Labmc;


# direct methods
.method public synthetic constructor <init>(Labmc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lablz;->a:Labmc;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Labmp;

    iget-object p0, p0, Lablz;->a:Labmc;

    iget-object v0, p0, Labmc;->a:Lerfs;

    invoke-virtual {v0}, Lerfs;->size()I

    move-result v0

    invoke-static {v0}, Lergd;->i(I)Lerfz;

    move-result-object v0

    iget-object p0, p0, Labmc;->a:Lerfs;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Labkz;

    invoke-virtual {v3}, Labkz;->a()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p1, Labmp;->b:Lerhf;

    iget-object v6, p1, Labmp;->c:Lerhf;

    invoke-virtual {v3, v5, v6}, Labkz;->b(Lerhf;Lerhf;)Labkx;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lerfz;->b()Lergd;

    move-result-object p0

    return-object p0
.end method
