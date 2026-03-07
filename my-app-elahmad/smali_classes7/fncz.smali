.class final Lfncz;
.super Lfmyu;


# instance fields
.field final a:Lfndb;

.field b:Lfmyw;

.field final synthetic c:Lfndd;


# direct methods
.method public constructor <init>(Lfndd;)V
    .locals 1

    iput-object p1, p0, Lfncz;->c:Lfndd;

    invoke-direct {p0}, Lfmyu;-><init>()V

    new-instance v0, Lfndb;

    invoke-direct {v0, p1}, Lfndb;-><init>(Lfmzd;)V

    iput-object v0, p0, Lfncz;->a:Lfndb;

    invoke-direct {p0}, Lfncz;->c()Lfmyw;

    move-result-object p1

    iput-object p1, p0, Lfncz;->b:Lfmyw;

    return-void
.end method

.method private final c()Lfmyw;
    .locals 1

    iget-object p0, p0, Lfncz;->a:Lfndb;

    invoke-virtual {p0}, Lfndb;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lfndb;->a()Lfmyy;

    move-result-object p0

    invoke-virtual {p0}, Lfmzd;->t()Lfmyw;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a()B
    .locals 2

    iget-object v0, p0, Lfncz;->b:Lfmyw;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lfmyw;->a()B

    move-result v0

    iget-object v1, p0, Lfncz;->b:Lfmyw;

    invoke-interface {v1}, Lfmyw;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-direct {p0}, Lfncz;->c()Lfmyw;

    move-result-object v1

    iput-object v1, p0, Lfncz;->b:Lfmyw;

    :cond_0
    return v0

    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final hasNext()Z
    .locals 0

    iget-object p0, p0, Lfncz;->b:Lfmyw;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
