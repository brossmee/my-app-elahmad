.class public final Lfjt;
.super Ljava/lang/Object;

# interfaces
.implements Lekn;


# static fields
.field public static final a:Lfjt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfjt;

    invoke-direct {v0}, Lfjt;-><init>()V

    sput-object v0, Lfjt;->a:Lfjt;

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
    .locals 4

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    const/4 v1, 0x1

    if-eq p0, v1, :cond_3

    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lekl;

    invoke-interface {v3, p3, p4}, Lekl;->e(J)Lelj;

    move-result-object v3

    invoke-interface {p0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lggbt;->c(Ljava/util/List;)I

    move-result p2

    if-ltz p2, :cond_2

    move p3, v0

    move p4, p3

    :goto_1
    invoke-interface {p0, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lelj;

    iget v2, v1, Lelj;->a:I

    invoke-static {p3, v2}, Ljava/lang/Math;->max(II)I

    move-result p3

    iget v1, v1, Lelj;->b:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-eq p4, p2, :cond_1

    add-int/lit8 p4, p4, 0x1

    goto :goto_1

    :cond_1
    move p2, v0

    move v0, p3

    goto :goto_2

    :cond_2
    move p2, v0

    :goto_2
    new-instance p3, Lfjt$3;

    invoke-direct {p3, p0}, Lfjt$3;-><init>(Ljava/util/List;)V

    invoke-static {p1, v0, p2, p3}, Lekp;->b(Lekq;IILggfj;)Leko;

    move-result-object p0

    goto :goto_3

    :cond_3
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lekl;

    invoke-interface {p0, p3, p4}, Lekl;->e(J)Lelj;

    move-result-object p0

    iget p2, p0, Lelj;->a:I

    iget p3, p0, Lelj;->b:I

    new-instance p4, Lfjt$2;

    invoke-direct {p4, p0}, Lfjt$2;-><init>(Lelj;)V

    invoke-static {p1, p2, p3, p4}, Lekp;->b(Lekq;IILggfj;)Leko;

    move-result-object p0

    goto :goto_3

    :cond_4
    sget-object p0, Lfjt$1;->a:Lfjt$1;

    invoke-static {p1, v0, v0, p0}, Lekp;->b(Lekq;IILggfj;)Leko;

    move-result-object p0

    :goto_3
    return-object p0
.end method
