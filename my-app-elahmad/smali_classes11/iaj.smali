.class public abstract Liaj;
.super Ljava/lang/Object;


# instance fields
.field private final a:Landroidx/slice/SliceSpec;

.field public f:Lhzi;


# direct methods
.method protected constructor <init>(Lhzi;Landroidx/slice/SliceSpec;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Liaj;-><init>(Lhzi;Landroidx/slice/SliceSpec;[B)V

    return-void
.end method

.method protected constructor <init>(Lhzi;Landroidx/slice/SliceSpec;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liaj;->f:Lhzi;

    iput-object p2, p0, Liaj;->a:Landroidx/slice/SliceSpec;

    return-void
.end method

.method protected static final j(IZ)Ljava/util/ArrayList;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x6

    if-ne p0, v1, :cond_0

    const-string p0, "show_label"

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move p0, v1

    :cond_0
    if-eqz p0, :cond_1

    const-string v1, "no_tint"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 v1, 0x2

    const/4 v2, 0x4

    if-eq p0, v1, :cond_2

    if-ne p0, v2, :cond_3

    :cond_2
    const-string v1, "large"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    const/4 v1, 0x3

    if-eq p0, v1, :cond_4

    if-ne p0, v2, :cond_5

    :cond_4
    const-string p0, "raw"

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    if-eqz p1, :cond_6

    const-string p0, "partial"

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    return-object v0
.end method


# virtual methods
.method public abstract a(Lhzi;)V
.end method

.method public h()Landroidx/slice/Slice;
    .locals 2

    iget-object v0, p0, Liaj;->f:Lhzi;

    iget-object v1, p0, Liaj;->a:Landroidx/slice/SliceSpec;

    iput-object v1, v0, Lhzi;->b:Landroidx/slice/SliceSpec;

    invoke-virtual {p0, v0}, Liaj;->a(Lhzi;)V

    iget-object p0, p0, Liaj;->f:Lhzi;

    invoke-virtual {p0}, Lhzi;->a()Landroidx/slice/Slice;

    move-result-object p0

    return-object p0
.end method

.method public final i()Lhzi;
    .locals 1

    new-instance v0, Lhzi;

    iget-object p0, p0, Liaj;->f:Lhzi;

    invoke-direct {v0, p0}, Lhzi;-><init>(Lhzi;)V

    return-object v0
.end method
