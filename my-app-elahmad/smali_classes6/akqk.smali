.class public final Lakqk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field a:I

.field final synthetic b:Lakql;


# direct methods
.method public constructor <init>(Lakql;)V
    .locals 0

    iput-object p1, p0, Lakqk;->b:Lakql;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lakqk;->a:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/io/File;
    .locals 5

    invoke-virtual {p0}, Lakqk;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lakqk;->b:Lakql;

    iget v1, p0, Lakqk;->a:I

    iget-object v2, v0, Lakql;->b:[Ljava/lang/String;

    aget-object v3, v2, v1

    if-eqz v3, :cond_0

    const/4 v4, 0x0

    aput-object v4, v2, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lakqk;->a:I

    iget-object p0, v0, Lakql;->a:Ljava/io/File;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, Lakqk;->b:Lakql;

    iget-object v0, v0, Lakql;->b:[Ljava/lang/String;

    if-eqz v0, :cond_0

    iget p0, p0, Lakqk;->a:I

    array-length v0, v0

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lakqk;->a()Ljava/io/File;

    move-result-object p0

    return-object p0
.end method
