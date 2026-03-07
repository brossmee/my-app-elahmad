.class public final Leodr;
.super Ljava/lang/Object;


# instance fields
.field public final a:[Landroid/widget/ImageView;

.field public final b:[Landroid/widget/ImageView;

.field public final c:Landroid/view/View;

.field public d:Leqis;

.field public e:Z


# direct methods
.method public constructor <init>([Landroid/widget/ImageView;[Landroid/widget/ImageView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leodr;->a:[Landroid/widget/ImageView;

    iput-object p2, p0, Leodr;->b:[Landroid/widget/ImageView;

    iput-object p3, p0, Leodr;->c:Landroid/view/View;

    return-void
.end method

.method private static c([Landroid/widget/ImageView;Leqis;)I
    .locals 4

    const/4 v0, -0x1

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_1

    iget-object v2, p1, Leqis;->d:Ljava/lang/String;

    aget-object v3, p0, v1

    invoke-virtual {v3}, Landroid/widget/ImageView;->getTag()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leqis;

    iget-object v3, v3, Leqis;->d:Ljava/lang/String;

    invoke-static {v2, v3}, Leobp;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method


# virtual methods
.method public final a(Leqis;)I
    .locals 0

    iget-object p0, p0, Leodr;->a:[Landroid/widget/ImageView;

    invoke-static {p0, p1}, Leodr;->c([Landroid/widget/ImageView;Leqis;)I

    move-result p0

    return p0
.end method

.method public final b(Leqis;)I
    .locals 0

    iget-object p0, p0, Leodr;->b:[Landroid/widget/ImageView;

    invoke-static {p0, p1}, Leodr;->c([Landroid/widget/ImageView;Leqis;)I

    move-result p0

    return p0
.end method
