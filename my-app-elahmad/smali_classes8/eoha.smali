.class public final Leoha;
.super Landroid/widget/ArrayAdapter;


# instance fields
.field public final a:Ljava/util/List;

.field private final b:Landroid/widget/Filter;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 2

    const v0, 0x109000a

    invoke-static {p2}, Leoha;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-direct {p0, p1, v0, v1}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    invoke-static {p2}, Leoha;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Leoha;->a:Ljava/util/List;

    new-instance p1, Leogz;

    invoke-direct {p1, p0}, Leogz;-><init>(Leoha;)V

    iput-object p1, p0, Leoha;->b:Landroid/widget/Filter;

    return-void
.end method

.method private static a(Ljava/util/List;)Ljava/util/List;
    .locals 2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x3

    if-le v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final getFilter()Landroid/widget/Filter;
    .locals 0

    iget-object p0, p0, Leoha;->b:Landroid/widget/Filter;

    return-object p0
.end method
