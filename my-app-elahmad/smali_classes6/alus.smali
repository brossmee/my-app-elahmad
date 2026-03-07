.class final Lalus;
.super Lalut;


# instance fields
.field private final b:Lerfs;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lerfs;)V
    .locals 0

    invoke-direct {p0, p1}, Lalut;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lalus;->b:Lerfs;

    return-void
.end method


# virtual methods
.method protected final a(Lalvl;)Z
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :cond_0
    iget-object v2, p0, Lalus;->b:Lerfs;

    move-object v3, v2

    check-cast v3, Lerok;

    iget v3, v3, Lerok;->c:I

    if-ge v1, v3, :cond_1

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lalut;

    invoke-virtual {v2, p1}, Lalut;->a(Lalvl;)Z

    move-result v2

    add-int/lit8 v1, v1, 0x1

    if-nez v2, :cond_0

    return v0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method
