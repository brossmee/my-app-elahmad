.class final Labky;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field private a:Labqf;

.field private final b:I

.field private c:I


# direct methods
.method public constructor <init>(Labqf;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Labky;->c:I

    iput-object p1, p0, Labky;->a:Labqf;

    iput p2, p0, Labky;->b:I

    return-void
.end method


# virtual methods
.method public final a()Labqf;
    .locals 3

    iget-object v0, p0, Labky;->a:Labqf;

    if-eqz v0, :cond_1

    iget v1, p0, Labky;->c:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Labky;->c:I

    iget v2, p0, Labky;->b:I

    if-gt v1, v2, :cond_0

    iget-object v1, v0, Labqf;->x:Lequn;

    invoke-virtual {v1}, Lequn;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Labqf;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object v1, p0, Labky;->a:Labqf;

    return-object v0

    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final hasNext()Z
    .locals 0

    iget-object p0, p0, Labky;->a:Labqf;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Labky;->a()Labqf;

    move-result-object p0

    return-object p0
.end method
