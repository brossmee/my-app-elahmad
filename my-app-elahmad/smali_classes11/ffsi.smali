.class public final Lffsi;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field private a:Lffat;

.field private b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lffsi;->b:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    iget v1, p0, Lffsi;->b:I

    iget-object v2, p0, Lffsi;->a:Lffat;

    iget-object v2, v2, Lffat;->b:Lfnbi;

    invoke-interface {v2}, Lfnbi;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    iget-object v1, p0, Lffsi;->a:Lffat;

    iget v2, p0, Lffsi;->b:I

    iget-object v1, v1, Lffat;->b:Lfnbi;

    invoke-interface {v1, v2}, Lfnbi;->a(I)J

    move-result-wide v1

    iget v3, p0, Lffsi;->b:I

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, Lffsi;->b:I

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-nez v5, :cond_1

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    :cond_1
    const-wide v5, -0x1000000000001L

    and-long/2addr v1, v5

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v1, p0, Lffsi;->b:I

    iget-object v2, p0, Lffsi;->a:Lffat;

    iget-object v2, v2, Lffat;->b:Lfnbi;

    invoke-interface {v2}, Lfnbi;->size()I

    move-result v2

    if-lt v1, v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lffsi;->a:Lffat;

    iget v2, p0, Lffsi;->b:I

    iget-object v1, v1, Lffat;->b:Lfnbi;

    invoke-interface {v1, v2}, Lfnbi;->a(I)J

    move-result-wide v1

    const-wide/high16 v5, 0x1000000000000L

    and-long/2addr v1, v5

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    :cond_3
    :goto_0
    return-object v0
.end method

.method public final b(Lffat;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lffsi;->b:I

    iput-object p1, p0, Lffsi;->a:Lffat;

    return-void
.end method

.method public final hasNext()Z
    .locals 1

    iget v0, p0, Lffsi;->b:I

    iget-object p0, p0, Lffsi;->a:Lffat;

    iget-object p0, p0, Lffat;->b:Lfnbi;

    invoke-interface {p0}, Lfnbi;->size()I

    move-result p0

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lffsi;->a()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
