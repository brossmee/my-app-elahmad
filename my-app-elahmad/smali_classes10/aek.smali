.class public final Laek;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lahz;

.field private final b:Laek;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lfuj;->g(Ljava/lang/Object;)V

    invoke-static {p2}, Lfuj;->g(Ljava/lang/Object;)V

    invoke-static {p3}, Lfuj;->g(Ljava/lang/Object;)V

    iput-object p0, p0, Laek;->b:Laek;

    new-instance v0, Lahz;

    invoke-direct {v0, p1, p2, p3}, Lahz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Laek;->a:Lahz;

    return-void
.end method

.method private static final k(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Property name cannot be blank."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(I)Laek;
    .locals 1

    if-ltz p1, :cond_0

    iget-object v0, p0, Laek;->a:Lahz;

    iput p1, v0, Lahz;->b:I

    iget-object p0, p0, Laek;->b:Laek;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Document score cannot be negative."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(J)Laek;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Laek;->a:Lahz;

    invoke-virtual {v0, p1, p2}, Lahz;->d(J)V

    iget-object p0, p0, Laek;->b:Laek;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Document ttlMillis cannot be negative."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c()Lael;
    .locals 1

    iget-object p0, p0, Laek;->a:Lahz;

    new-instance v0, Lael;

    invoke-virtual {p0}, Lahz;->a()Landroidx/appsearch/safeparcel/GenericDocumentParcel;

    move-result-object p0

    invoke-direct {v0, p0}, Lael;-><init>(Landroidx/appsearch/safeparcel/GenericDocumentParcel;)V

    return-object v0
.end method

.method public final d(J)V
    .locals 0

    iget-object p0, p0, Laek;->a:Lahz;

    iput-wide p1, p0, Lahz;->a:J

    return-void
.end method

.method public final varargs e(Ljava/lang/String;[Z)V
    .locals 1

    invoke-static {p1}, Lfuj;->g(Ljava/lang/Object;)V

    invoke-static {p2}, Lfuj;->g(Ljava/lang/Object;)V

    invoke-static {p1}, Laek;->k(Ljava/lang/String;)V

    new-instance v0, Laii;

    invoke-direct {v0, p1}, Laii;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Laii;->b([Z)V

    invoke-virtual {v0}, Laii;->a()Landroidx/appsearch/safeparcel/PropertyParcel;

    move-result-object p2

    iget-object p0, p0, Laek;->a:Lahz;

    invoke-virtual {p0, p1, p2}, Lahz;->b(Ljava/lang/String;Landroidx/appsearch/safeparcel/PropertyParcel;)V

    return-void
.end method

.method public final varargs f(Ljava/lang/String;[[B)V
    .locals 2

    invoke-static {p1}, Lfuj;->g(Ljava/lang/Object;)V

    invoke-static {p2}, Lfuj;->g(Ljava/lang/Object;)V

    invoke-static {p1}, Laek;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    array-length v1, p2

    if-ge v0, v1, :cond_1

    aget-object v1, p2, v0

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The byte[] at "

    const-string p2, " is null."

    invoke-static {v0, p1, p2}, La;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object p0, p0, Laek;->a:Lahz;

    new-instance v0, Laii;

    invoke-direct {v0, p1}, Laii;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Laii;->c([[B)V

    invoke-virtual {v0}, Laii;->a()Landroidx/appsearch/safeparcel/PropertyParcel;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lahz;->b(Ljava/lang/String;Landroidx/appsearch/safeparcel/PropertyParcel;)V

    return-void
.end method

.method public final varargs g(Ljava/lang/String;[Lael;)V
    .locals 3

    invoke-static {p1}, Lfuj;->g(Ljava/lang/Object;)V

    invoke-static {p1}, Laek;->k(Ljava/lang/String;)V

    array-length v0, p2

    new-array v0, v0, [Landroidx/appsearch/safeparcel/GenericDocumentParcel;

    const/4 v1, 0x0

    :goto_0
    array-length v2, p2

    if-ge v1, v2, :cond_1

    aget-object v2, p2, v1

    if-eqz v2, :cond_0

    iget-object v2, v2, Lael;->a:Landroidx/appsearch/safeparcel/GenericDocumentParcel;

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The document at "

    const-string p2, " is null."

    invoke-static {v1, p1, p2}, La;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object p0, p0, Laek;->a:Lahz;

    new-instance p2, Laii;

    invoke-direct {p2, p1}, Laii;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Laii;->d([Landroidx/appsearch/safeparcel/GenericDocumentParcel;)V

    invoke-virtual {p2}, Laii;->a()Landroidx/appsearch/safeparcel/PropertyParcel;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lahz;->b(Ljava/lang/String;Landroidx/appsearch/safeparcel/PropertyParcel;)V

    return-void
.end method

.method public final varargs h(Ljava/lang/String;[D)V
    .locals 1

    invoke-static {p1}, Lfuj;->g(Ljava/lang/Object;)V

    invoke-static {p2}, Lfuj;->g(Ljava/lang/Object;)V

    invoke-static {p1}, Laek;->k(Ljava/lang/String;)V

    new-instance v0, Laii;

    invoke-direct {v0, p1}, Laii;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Laii;->e([D)V

    invoke-virtual {v0}, Laii;->a()Landroidx/appsearch/safeparcel/PropertyParcel;

    move-result-object p2

    iget-object p0, p0, Laek;->a:Lahz;

    invoke-virtual {p0, p1, p2}, Lahz;->b(Ljava/lang/String;Landroidx/appsearch/safeparcel/PropertyParcel;)V

    return-void
.end method

.method public final varargs i(Ljava/lang/String;[J)V
    .locals 1

    invoke-static {p1}, Lfuj;->g(Ljava/lang/Object;)V

    invoke-static {p2}, Lfuj;->g(Ljava/lang/Object;)V

    invoke-static {p1}, Laek;->k(Ljava/lang/String;)V

    new-instance v0, Laii;

    invoke-direct {v0, p1}, Laii;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Laii;->f([J)V

    invoke-virtual {v0}, Laii;->a()Landroidx/appsearch/safeparcel/PropertyParcel;

    move-result-object p2

    iget-object p0, p0, Laek;->a:Lahz;

    invoke-virtual {p0, p1, p2}, Lahz;->b(Ljava/lang/String;Landroidx/appsearch/safeparcel/PropertyParcel;)V

    return-void
.end method

.method public final varargs j(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Lfuj;->g(Ljava/lang/Object;)V

    invoke-static {p2}, Lfuj;->g(Ljava/lang/Object;)V

    invoke-static {p1}, Laek;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    array-length v1, p2

    if-ge v0, v1, :cond_1

    aget-object v1, p2, v0

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The String at "

    const-string p2, " is null."

    invoke-static {v0, p1, p2}, La;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object p0, p0, Laek;->a:Lahz;

    new-instance v0, Laii;

    invoke-direct {v0, p1}, Laii;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Laii;->g([Ljava/lang/String;)V

    invoke-virtual {v0}, Laii;->a()Landroidx/appsearch/safeparcel/PropertyParcel;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lahz;->b(Ljava/lang/String;Landroidx/appsearch/safeparcel/PropertyParcel;)V

    return-void
.end method
