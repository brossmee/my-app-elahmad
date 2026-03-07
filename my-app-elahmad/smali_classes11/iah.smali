.class public final Liah;
.super Liaj;


# instance fields
.field public a:Liaa;

.field public b:Landroidx/slice/SliceItem;

.field public c:Landroidx/slice/SliceItem;

.field public d:Landroidx/slice/Slice;

.field public final e:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lhzi;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Liaj;-><init>(Lhzi;Landroidx/slice/SliceSpec;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Liah;->e:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lhzi;)V
    .locals 2

    iget-object v0, p0, Liah;->d:Landroidx/slice/Slice;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lhzi;->h(Landroidx/slice/Slice;)V

    :cond_0
    iget-object v0, p0, Liah;->b:Landroidx/slice/SliceItem;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Lhzi;->f(Landroidx/slice/SliceItem;)V

    :cond_1
    iget-object v0, p0, Liah;->c:Landroidx/slice/SliceItem;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1, v0}, Lhzi;->f(Landroidx/slice/SliceItem;)V

    :cond_2
    :goto_0
    iget-object v0, p0, Liah;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    iget-object v0, p0, Liah;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/slice/Slice;

    invoke-virtual {p1, v0}, Lhzi;->h(Landroidx/slice/Slice;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    iget-object p0, p0, Liah;->a:Liaa;

    if-eqz p0, :cond_4

    invoke-virtual {p0, p1}, Liaa;->e(Lhzi;)V

    :cond_4
    return-void
.end method

.method final b()Z
    .locals 1

    iget-object v0, p0, Liah;->b:Landroidx/slice/SliceItem;

    if-nez v0, :cond_1

    iget-object p0, p0, Liah;->c:Landroidx/slice/SliceItem;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
