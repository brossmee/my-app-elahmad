.class public abstract Lenaf;
.super Lemiw;

# interfaces
.implements Lenad;


# instance fields
.field final B:Lbsi;

.field final u:Lbsi;


# direct methods
.method protected constructor <init>(Lemff;)V
    .locals 1

    invoke-direct {p0, p1}, Lemiw;-><init>(Lemff;)V

    new-instance p1, Lbsi;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Lbsi;-><init>(I)V

    iput-object p1, p0, Lenaf;->u:Lbsi;

    new-instance p1, Lbsi;

    invoke-direct {p1, v0}, Lbsi;-><init>(I)V

    iput-object p1, p0, Lenaf;->B:Lbsi;

    return-void
.end method


# virtual methods
.method protected abstract E(Ljava/lang/String;I)Ljava/util/List;
.end method

.method protected abstract a()Lfklj;
.end method

.method public final b(Ljava/lang/String;I)Ljava/util/List;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lenaf;->a()Lfklj;

    move-result-object v1

    iget v1, v1, Lfklj;->c:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-gt v1, v2, :cond_3

    iget-object v1, p0, Lenaf;->u:Lbsi;

    invoke-static {v1, p2}, Lbsj;->a(Lbsi;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lenaf;->B:Lbsi;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v2, Lbsi;->b:[I

    iget v5, v2, Lbsi;->d:I

    invoke-static {v4, v5, p2}, Lbsm;->a([III)I

    move-result v4

    if-ltz v4, :cond_1

    iget-object v2, v2, Lbsi;->c:[Ljava/lang/Object;

    aget-object v2, v2, v4

    sget-object v4, Lbsj;->a:Ljava/lang/Object;

    if-ne v2, v4, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v2

    :cond_1
    :goto_0
    check-cast v3, Ljava/util/List;

    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {v3}, Ljava/util/List;->clear()V

    invoke-virtual {p0, p1, p2}, Lenaf;->E(Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lenaf;->u:Lbsi;

    invoke-virtual {v1, p2, p1}, Lbsi;->h(ILjava/lang/Object;)V

    iget-object p0, p0, Lenaf;->B:Lbsi;

    invoke-virtual {p0, p2, v3}, Lbsi;->h(ILjava/lang/Object;)V

    :cond_2
    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    return-object v0
.end method
