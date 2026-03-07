.class public final Letu;
.super Ljava/lang/Object;


# instance fields
.field public final a:Leww;

.field public final b:Lbre;


# direct methods
.method public constructor <init>(Lexc;Lbrc;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lexc;->c:Leww;

    iput-object v0, p0, Letu;->a:Leww;

    new-instance v0, Lbre;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbre;-><init>([B)V

    iput-object v0, p0, Letu;->b:Lbre;

    invoke-virtual {p1}, Lexc;->i()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lexc;

    iget v3, v2, Lexc;->e:I

    invoke-virtual {p2, v3}, Lbrc;->b(I)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Letu;->b:Lbre;

    iget v2, v2, Lexc;->e:I

    invoke-virtual {v3, v2}, Lbre;->d(I)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
