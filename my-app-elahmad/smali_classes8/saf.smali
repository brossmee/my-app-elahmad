.class public final Lsaf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field final synthetic a:Lcom/google/android/gms/appdatasearch/SuggestionResults;

.field private b:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/appdatasearch/SuggestionResults;)V
    .locals 0

    iput-object p1, p0, Lsaf;->a:Lcom/google/android/gms/appdatasearch/SuggestionResults;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lsaf;->b:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    iget-object v0, p0, Lsaf;->a:Lcom/google/android/gms/appdatasearch/SuggestionResults;

    iget-object v0, v0, Lcom/google/android/gms/appdatasearch/SuggestionResults;->b:[Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget p0, p0, Lsaf;->b:I

    array-length v0, v0

    if-ge p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lsaf;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lsae;

    iget v1, p0, Lsaf;->b:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lsaf;->b:I

    invoke-direct {v0}, Lsae;-><init>()V

    return-object v0

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final remove()V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
