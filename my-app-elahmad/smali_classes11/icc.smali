.class public Licc;
.super Ljava/lang/Object;


# instance fields
.field public n:Landroidx/slice/SliceItem;

.field protected o:Landroidx/slice/SliceItem;

.field protected p:Landroidx/slice/SliceItem;

.field protected q:I


# direct methods
.method public constructor <init>(Landroidx/slice/Slice;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroidx/slice/SliceItem;

    invoke-virtual {p1}, Landroidx/slice/Slice;->c()Ljava/util/List;

    move-result-object v1

    const-string v2, "slice"

    const/4 v3, 0x0

    invoke-direct {v0, p1, v2, v3, v1}, Landroidx/slice/SliceItem;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-direct {p0, v0}, Licc;->b(Landroidx/slice/SliceItem;)V

    const/4 p1, -0x1

    iput p1, p0, Licc;->q:I

    return-void
.end method

.method public constructor <init>(Landroidx/slice/SliceItem;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Licc;->b(Landroidx/slice/SliceItem;)V

    iput p2, p0, Licc;->q:I

    return-void
.end method

.method private final b(Landroidx/slice/SliceItem;)V
    .locals 4

    iput-object p1, p0, Licc;->n:Landroidx/slice/SliceItem;

    const-string v0, "slice"

    iget-object v1, p1, Landroidx/slice/SliceItem;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Landroidx/slice/SliceItem;->b:Ljava/lang/String;

    const-string v1, "action"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p1}, Landroidx/slice/SliceItem;->e()Landroidx/slice/Slice;

    move-result-object v0

    const-string v1, "color"

    const-string v2, "int"

    const/4 v3, 0x0

    invoke-static {v0, v2, v1, v3}, Liav;->p(Landroidx/slice/Slice;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Landroidx/slice/SliceItem;

    invoke-virtual {p1}, Landroidx/slice/SliceItem;->e()Landroidx/slice/Slice;

    move-result-object v0

    const-string v1, "layout_direction"

    invoke-static {v0, v2, v1, v3}, Liav;->p(Landroidx/slice/Slice;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Landroidx/slice/SliceItem;

    move-result-object v0

    iput-object v0, p0, Licc;->o:Landroidx/slice/SliceItem;

    :cond_1
    const-string v0, "text"

    const-string v1, "content_description"

    invoke-static {p1, v0, v1}, Liav;->e(Landroidx/slice/SliceItem;Ljava/lang/String;Ljava/lang/String;)Landroidx/slice/SliceItem;

    move-result-object p1

    iput-object p1, p0, Licc;->p:Landroidx/slice/SliceItem;

    return-void
.end method


# virtual methods
.method public a(Licf;Licj;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public c()Z
    .locals 0

    iget-object p0, p0, Licc;->n:Landroidx/slice/SliceItem;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g()I
    .locals 2

    iget-object p0, p0, Licc;->o:Landroidx/slice/SliceItem;

    const/4 v0, -0x1

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroidx/slice/SliceItem;->a()I

    move-result p0

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v1, 0x3

    if-eq p0, v1, :cond_1

    const/4 v1, 0x1

    if-eq p0, v1, :cond_1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    :goto_0
    return p0

    :cond_2
    return v0
.end method

.method public final h()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Licc;->p:Landroidx/slice/SliceItem;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/slice/SliceItem;->g()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
