.class final Lfjl;
.super Ljava/lang/Object;

# interfaces
.implements Lekn;


# static fields
.field public static final a:Lfjl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfjl;

    invoke-direct {v0}, Lfjl;-><init>()V

    sput-object v0, Lfjl;->a:Lfjl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Lejo;Ljava/util/List;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lekm;->a(Lekn;Lejo;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final synthetic b(Lejo;Ljava/util/List;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lekm;->b(Lekn;Lejo;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final synthetic c(Lejo;Ljava/util/List;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lekm;->c(Lekn;Lejo;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final synthetic d(Lejo;Ljava/util/List;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lekm;->d(Lekn;Lejo;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final e(Lekq;Ljava/util/List;J)Leko;
    .locals 9

    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lekl;

    invoke-interface {v3, p3, p4}, Lekl;->e(J)Lelj;

    move-result-object v3

    invoke-interface {p0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p2

    const/4 v0, 0x0

    const/4 v2, 0x1

    if-eqz p2, :cond_1

    move-object p2, v0

    goto :goto_3

    :cond_1
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Lelj;

    iget v3, v3, Lelj;->a:I

    invoke-static {p0}, Lggbt;->c(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_4

    move v5, v2

    :goto_1
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lelj;

    iget v7, v7, Lelj;->a:I

    if-ge v3, v7, :cond_2

    move v8, v7

    goto :goto_2

    :cond_2
    move v8, v3

    :goto_2
    if-ge v3, v7, :cond_3

    move-object p2, v6

    :cond_3
    if-eq v5, v4, :cond_4

    add-int/lit8 v5, v5, 0x1

    move v3, v8

    goto :goto_1

    :cond_4
    :goto_3
    check-cast p2, Lelj;

    if-eqz p2, :cond_5

    iget p2, p2, Lelj;->a:I

    goto :goto_4

    :cond_5
    invoke-static {p3, p4}, Lfhe;->d(J)I

    move-result p2

    :goto_4
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_7

    :cond_6
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lelj;

    iget v1, v1, Lelj;->b:I

    invoke-static {p0}, Lggbt;->c(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_9

    :goto_5
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lelj;

    iget v5, v5, Lelj;->b:I

    if-ge v1, v5, :cond_7

    move v6, v5

    goto :goto_6

    :cond_7
    move v6, v1

    :goto_6
    if-ge v1, v5, :cond_8

    move-object v0, v4

    :cond_8
    if-eq v2, v3, :cond_9

    add-int/lit8 v2, v2, 0x1

    move v1, v6

    goto :goto_5

    :cond_9
    :goto_7
    check-cast v0, Lelj;

    if-eqz v0, :cond_a

    iget p3, v0, Lelj;->b:I

    goto :goto_8

    :cond_a
    invoke-static {p3, p4}, Lfhe;->c(J)I

    move-result p3

    :goto_8
    new-instance p4, Lfjl$1;

    invoke-direct {p4, p0}, Lfjl$1;-><init>(Ljava/util/List;)V

    invoke-static {p1, p2, p3, p4}, Lekp;->b(Lekq;IILggfj;)Leko;

    move-result-object p0

    return-object p0
.end method
