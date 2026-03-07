.class public final Leyjy;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/os/Bundle;

.field private final b:Ljava/lang/String;

.field private c:Lcom/google/firebase/appindexing/internal/Thing$Metadata;

.field private d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "Action"

    invoke-direct {p0, v0}, Leyjy;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lamdo;->q(Ljava/lang/String;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Leyjy;->a:Landroid/os/Bundle;

    iput-object p1, p0, Leyjy;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    const-string p1, "MusicGroup"

    invoke-direct {p0, p1}, Leyjy;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>([C)V
    .locals 0

    const-string p1, "MusicAlbum"

    invoke-direct {p0, p1}, Leyjy;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static varargs b(Landroid/os/Bundle;Ljava/lang/String;[Lcom/google/firebase/appindexing/internal/Thing;)V
    .locals 5

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    array-length v0, p2

    if-lez v0, :cond_3

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    array-length v3, p2

    if-ge v1, v3, :cond_1

    aget-object v3, p2, v1

    aput-object v3, p2, v2

    aget-object v3, p2, v1

    if-nez v3, :cond_0

    const-string v3, "Thing at "

    const-string v4, " is null and is ignored by put method."

    invoke-static {v1, v3, v4}, La;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Leyku;->b(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    if-lez v2, :cond_2

    invoke-static {p2, v0, v2}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lcom/google/firebase/appindexing/internal/Thing;

    invoke-static {p2}, Leyjy;->l([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Landroid/os/Parcelable;

    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    :cond_2
    return-void

    :cond_3
    const-string p0, "Thing array is empty and is ignored by put method."

    invoke-static {p0}, Leyku;->b(Ljava/lang/String;)V

    return-void
.end method

.method public static varargs c(Landroid/os/Bundle;Ljava/lang/String;[J)V
    .locals 2

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static {p2}, Lamdo;->s(Ljava/lang/Object;)V

    array-length v0, p2

    if-lez v0, :cond_1

    const/16 v1, 0x64

    if-lt v0, v1, :cond_0

    const-string v0, "Input Array of elements is too big, cutting off."

    invoke-static {v0}, Leyku;->b(Ljava/lang/String;)V

    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p2

    :cond_0
    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putLongArray(Ljava/lang/String;[J)V

    return-void

    :cond_1
    const-string p0, "Long array is empty and is ignored by put method."

    invoke-static {p0}, Leyku;->b(Ljava/lang/String;)V

    return-void
.end method

.method private static l([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 2

    array-length v0, p0

    const/16 v1, 0x64

    if-ge v0, v1, :cond_0

    return-object p0

    :cond_0
    const-string v0, "Input Array of elements is too big, cutting off."

    invoke-static {v0}, Leyku;->b(Ljava/lang/String;)V

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Leyju;
    .locals 4

    new-instance v0, Lcom/google/firebase/appindexing/internal/Thing;

    new-instance v1, Landroid/os/Bundle;

    iget-object v2, p0, Leyjy;->a:Landroid/os/Bundle;

    invoke-direct {v1, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    iget-object v2, p0, Leyjy;->c:Lcom/google/firebase/appindexing/internal/Thing$Metadata;

    if-nez v2, :cond_0

    new-instance v2, Leyjt;

    invoke-direct {v2}, Leyjt;-><init>()V

    invoke-virtual {v2}, Leyjt;->a()Lcom/google/firebase/appindexing/internal/Thing$Metadata;

    move-result-object v2

    :cond_0
    iget-object v3, p0, Leyjy;->d:Ljava/lang/String;

    iget-object p0, p0, Leyjy;->b:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/google/firebase/appindexing/internal/Thing;-><init>(Landroid/os/Bundle;Lcom/google/firebase/appindexing/internal/Thing$Metadata;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string v0, "image"

    invoke-virtual {p0, v0, p1}, Leyjy;->h(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public final e(Leyjt;)V
    .locals 2

    iget-object v0, p0, Leyjy;->c:Lcom/google/firebase/appindexing/internal/Thing$Metadata;

    if-nez v0, :cond_0

    const v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "setMetadata may only be called once"

    invoke-static {v0, v1}, Lamdo;->m(ZLjava/lang/Object;)V

    invoke-virtual {p1}, Leyjt;->a()Lcom/google/firebase/appindexing/internal/Thing$Metadata;

    move-result-object p1

    iput-object p1, p0, Leyjy;->c:Lcom/google/firebase/appindexing/internal/Thing$Metadata;

    return-void
.end method

.method public final varargs f(Ljava/lang/String;[J)V
    .locals 0

    iget-object p0, p0, Leyjy;->a:Landroid/os/Bundle;

    invoke-static {p0, p1, p2}, Leyjy;->c(Landroid/os/Bundle;Ljava/lang/String;[J)V

    return-void
.end method

.method public final varargs g(Ljava/lang/String;[Leyjy;)V
    .locals 4

    invoke-static {p2}, Lamdo;->s(Ljava/lang/Object;)V

    array-length v0, p2

    if-lez v0, :cond_2

    new-array v0, v0, [Lcom/google/firebase/appindexing/internal/Thing;

    const/4 v1, 0x0

    :goto_0
    array-length v2, p2

    if-ge v1, v2, :cond_1

    aget-object v2, p2, v1

    if-nez v2, :cond_0

    const-string v2, "Builder at "

    const-string v3, " is null and is ignored by put method."

    invoke-static {v1, v2, v3}, La;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Leyku;->b(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Leyjy;->a()Leyju;

    move-result-object v2

    check-cast v2, Lcom/google/firebase/appindexing/internal/Thing;

    aput-object v2, v0, v1

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Leyjy;->a:Landroid/os/Bundle;

    invoke-static {p0, p1, v0}, Leyjy;->b(Landroid/os/Bundle;Ljava/lang/String;[Lcom/google/firebase/appindexing/internal/Thing;)V

    return-void

    :cond_2
    const-string p0, "Builder array is empty and is ignored by put method."

    invoke-static {p0}, Leyku;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final varargs h(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 6

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static {p2}, Lamdo;->s(Ljava/lang/Object;)V

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    array-length v0, p2

    if-lez v0, :cond_4

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    array-length v3, p2

    const/16 v4, 0x64

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-ge v1, v3, :cond_2

    aget-object v3, p2, v1

    aput-object v3, p2, v2

    aget-object v4, p2, v1

    const-string v5, "String at "

    if-nez v4, :cond_0

    const-string v3, " is null and is ignored by put method."

    invoke-static {v1, v5, v3}, La;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Leyku;->b(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v4, 0x4e20

    if-le v3, v4, :cond_1

    const-string v3, " is too long, truncating string."

    invoke-static {v1, v5, v3}, La;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Leyku;->b(Ljava/lang/String;)V

    aget-object v3, p2, v2

    invoke-static {v3}, Leyla;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, p2, v2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    if-lez v2, :cond_3

    iget-object p0, p0, Leyjy;->a:Landroid/os/Bundle;

    invoke-static {p2, v0, v2}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    invoke-static {p2}, Leyjy;->l([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    const-string p0, "String array is empty and is ignored by put method."

    invoke-static {p0}, Leyku;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final varargs i(Ljava/lang/String;[Z)V
    .locals 2

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static {p2}, Lamdo;->s(Ljava/lang/Object;)V

    array-length v0, p2

    if-lez v0, :cond_1

    const/16 v1, 0x64

    if-lt v0, v1, :cond_0

    const-string v0, "Input Array of elements is too big, cutting off."

    invoke-static {v0}, Leyku;->b(Ljava/lang/String;)V

    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object p2

    :cond_0
    iget-object p0, p0, Leyjy;->a:Landroid/os/Bundle;

    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putBooleanArray(Ljava/lang/String;[Z)V

    return-void

    :cond_1
    const-string p0, "Boolean array is empty and is ignored by put method."

    invoke-static {p0}, Leyku;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Leyjy;->d:Ljava/lang/String;

    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string v0, "name"

    invoke-virtual {p0, v0, p1}, Leyjy;->h(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method
