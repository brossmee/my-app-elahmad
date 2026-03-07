.class public final Lrzx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field protected a:I

.field public b:Lrzv;

.field public final c:[Ljava/util/Map;

.field final synthetic d:Lcom/google/android/gms/appdatasearch/SearchResults;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/appdatasearch/SearchResults;)V
    .locals 2

    iput-object p1, p0, Lrzx;->d:Lcom/google/android/gms/appdatasearch/SearchResults;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/google/android/gms/appdatasearch/SearchResults;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object p1, p1, Lcom/google/android/gms/appdatasearch/SearchResults;->i:[Ljava/lang/String;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    array-length p1, p1

    new-array v1, p1, [Ljava/util/Map;

    :cond_1
    :goto_0
    iput-object v1, p0, Lrzx;->c:[Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a()Lrzw;
    .locals 3

    invoke-virtual {p0}, Lrzx;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lrzx;->d:Lcom/google/android/gms/appdatasearch/SearchResults;

    new-instance v1, Lrzw;

    iget v2, p0, Lrzx;->a:I

    invoke-direct {v1, v0, v2, p0}, Lrzw;-><init>(Lcom/google/android/gms/appdatasearch/SearchResults;ILrzx;)V

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lrzx;->a:I

    return-object v1

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final hasNext()Z
    .locals 2

    iget-object v0, p0, Lrzx;->d:Lcom/google/android/gms/appdatasearch/SearchResults;

    invoke-virtual {v0}, Lcom/google/android/gms/appdatasearch/SearchResults;->a()Z

    move-result v1

    if-nez v1, :cond_0

    iget p0, p0, Lrzx;->a:I

    iget v0, v0, Lcom/google/android/gms/appdatasearch/SearchResults;->g:I

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lrzx;->a()Lrzw;

    move-result-object p0

    return-object p0
.end method

.method public final remove()V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
