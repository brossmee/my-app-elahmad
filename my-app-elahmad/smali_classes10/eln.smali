.class public final Leln;
.super Lenp$b;


# static fields
.field public static final a:Leln;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Leln;

    invoke-direct {v0}, Leln;-><init>()V

    sput-object v0, Leln;->a:Leln;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const-string v0, "Undefined intrinsics block and it is required"

    invoke-direct {p0, v0}, Lenp$b;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final e(Lekq;Ljava/util/List;J)Leko;
    .locals 5

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p3, p4}, Lfhe;->d(J)I

    move-result p0

    invoke-static {p3, p4}, Lfhe;->c(J)I

    move-result p2

    sget-object p3, Leln$1;->a:Leln$1;

    invoke-static {p1, p0, p2, p3}, Lekp;->b(Lekq;IILggfj;)Leko;

    move-result-object p0

    goto/16 :goto_2

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p0, v0, :cond_1

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lekl;

    invoke-interface {p0, p3, p4}, Lekl;->e(J)Lelj;

    move-result-object p0

    iget p2, p0, Lelj;->a:I

    invoke-static {p3, p4, p2}, Lfhf;->b(JI)I

    move-result p2

    iget v0, p0, Lelj;->b:I

    invoke-static {p3, p4, v0}, Lfhf;->a(JI)I

    move-result p3

    new-instance p4, Leln$2;

    invoke-direct {p4, p0}, Leln$2;-><init>(Lelj;)V

    invoke-static {p1, p2, p3, p4}, Lekp;->b(Lekq;IILggfj;)Leko;

    move-result-object p0

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lekl;

    invoke-interface {v3, p3, p4}, Lekl;->e(J)Lelj;

    move-result-object v3

    invoke-interface {p0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    move v0, v1

    move v2, v0

    :goto_1
    if-ge v1, p2, :cond_3

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lelj;

    iget v4, v3, Lelj;->a:I

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v3, v3, Lelj;->b:I

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    invoke-static {p3, p4, v0}, Lfhf;->b(JI)I

    move-result p2

    invoke-static {p3, p4, v2}, Lfhf;->a(JI)I

    move-result p3

    new-instance p4, Leln$3;

    invoke-direct {p4, p0}, Leln$3;-><init>(Ljava/util/List;)V

    invoke-static {p1, p2, p3, p4}, Lekp;->b(Lekq;IILggfj;)Leko;

    move-result-object p0

    :goto_2
    return-object p0
.end method
