.class public abstract Liab;
.super Ljava/lang/Object;


# instance fields
.field private final a:Landroid/content/Context;

.field public final b:Lhzi;

.field private final c:Liaj;

.field private final d:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lhzi;

    invoke-direct {v0, p2}, Lhzi;-><init>(Landroid/net/Uri;)V

    iput-object v0, p0, Liab;->b:Lhzi;

    iput-object p1, p0, Liab;->a:Landroid/content/Context;

    const-class v0, Landroid/app/slice/SliceManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/slice/SliceManager;

    invoke-virtual {p1, p2}, Landroid/app/slice/SliceManager;->getPinnedSpecs(Landroid/net/Uri;)Ljava/util/Set;

    move-result-object p1

    invoke-static {p1}, Lhzj;->d(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p2, p0, Liab;->d:Ljava/util/List;

    invoke-virtual {p0}, Liab;->b()Liaj;

    move-result-object p1

    iput-object p1, p0, Liab;->c:Liaj;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Liab;->c(Liaj;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "No valid specs found"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method protected b()Liaj;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public abstract c(Liaj;)V
.end method

.method protected final h(Landroidx/slice/SliceSpec;)Z
    .locals 6

    iget-object v0, p0, Liab;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    iget-object v3, p0, Liab;->d:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/slice/SliceSpec;

    iget-object v4, v3, Landroidx/slice/SliceSpec;->a:Ljava/lang/String;

    iget-object v5, p1, Landroidx/slice/SliceSpec;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    iget v3, v3, Landroidx/slice/SliceSpec;->b:I

    iget v4, p1, Landroidx/slice/SliceSpec;->b:I

    if-lt v3, v4, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method
