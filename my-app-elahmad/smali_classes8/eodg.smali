.class public final Leodg;
.super Landroid/widget/BaseAdapter;

# interfaces
.implements Landroid/widget/Filterable;


# static fields
.field public static final a:I


# instance fields
.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:C

.field final e:[C

.field public final f:[C

.field public final g:Ljava/util/List;

.field h:Ljava/util/ArrayList;

.field private final i:I

.field private final j:Landroid/view/LayoutInflater;

.field private k:Leodf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lenqf;->g:Lduij;

    invoke-virtual {v0}, Lduij;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sput v0, Leodg;->a:I

    return-void
.end method

.method public constructor <init>(Landroid/view/ContextThemeWrapper;ILjava/lang/String;C[CLjava/lang/String;Ljava/util/List;)V
    .locals 1

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    if-eqz p5, :cond_4

    array-length v0, p5

    if-eqz v0, :cond_4

    if-eqz p7, :cond_3

    invoke-interface {p7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x7f0e0b47

    iput v0, p0, Leodg;->i:I

    iput p2, p0, Leodg;->b:I

    iput-object p3, p0, Leodg;->c:Ljava/lang/String;

    iput-char p4, p0, Leodg;->d:C

    const/4 p2, 0x0

    :goto_0
    array-length p3, p5

    if-ge p2, p3, :cond_0

    aget-char p4, p5, p2

    invoke-static {p4}, Lenni;->a(C)Z

    move-result p4

    if-nez p4, :cond_0

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    if-ge p2, p3, :cond_2

    invoke-static {p5, p2, p3}, Ljava/util/Arrays;->copyOfRange([CII)[C

    move-result-object p2

    iput-object p2, p0, Leodg;->e:[C

    if-eqz p6, :cond_1

    invoke-virtual {p6}, Ljava/lang/String;->toCharArray()[C

    move-result-object p2

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    iput-object p2, p0, Leodg;->f:[C

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p2, p0, Leodg;->g:Ljava/util/List;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Leodg;->j:Landroid/view/LayoutInflater;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Leodg;->h:Ljava/util/ArrayList;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "fields must contain at least one valid field"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "addressSources are required"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "remainingFields are required"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final b(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    if-nez p2, :cond_0

    iget-object p2, p0, Leodg;->j:Landroid/view/LayoutInflater;

    iget v0, p0, Leodg;->i:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    :cond_0
    invoke-virtual {p0, p1}, Leodg;->a(I)Lennm;

    move-result-object p0

    const p1, 0x7f0b0ffe

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget-object p0, p0, Lennm;->e:Ljava/lang/CharSequence;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p2
.end method


# virtual methods
.method public final a(I)Lennm;
    .locals 0

    iget-object p0, p0, Leodg;->h:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lennm;

    return-object p0
.end method

.method public final getCount()I
    .locals 0

    iget-object p0, p0, Leodg;->h:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public final getDropDownView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Leodg;->b(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final getFilter()Landroid/widget/Filter;
    .locals 1

    iget-object v0, p0, Leodg;->k:Leodf;

    if-nez v0, :cond_0

    new-instance v0, Leodf;

    invoke-direct {v0, p0}, Leodf;-><init>(Leodg;)V

    iput-object v0, p0, Leodg;->k:Leodf;

    :cond_0
    iget-object p0, p0, Leodg;->k:Leodf;

    return-object p0
.end method

.method public final bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Leodg;->a(I)Lennm;

    move-result-object p0

    return-object p0
.end method

.method public final getItemId(I)J
    .locals 0

    int-to-long p0, p1

    return-wide p0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Leodg;->b(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method
