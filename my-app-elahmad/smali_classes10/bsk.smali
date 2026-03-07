.class public final Lbsk;
.super Lggcb;


# instance fields
.field final synthetic a:Lbsi;

.field private b:I


# direct methods
.method public constructor <init>(Lbsi;)V
    .locals 0

    iput-object p1, p0, Lbsk;->a:Lbsi;

    invoke-direct {p0}, Lggcb;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget v0, p0, Lbsk;->b:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lbsk;->b:I

    iget-object p0, p0, Lbsk;->a:Lbsi;

    invoke-virtual {p0, v0}, Lbsi;->b(I)I

    move-result p0

    return p0
.end method

.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, Lbsk;->a:Lbsi;

    iget p0, p0, Lbsk;->b:I

    invoke-virtual {v0}, Lbsi;->c()I

    move-result v0

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
