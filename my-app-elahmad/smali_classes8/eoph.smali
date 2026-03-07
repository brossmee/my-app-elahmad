.class final Leoph;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public a:I

.field final synthetic b:Leopi;


# direct methods
.method public constructor <init>(Leopi;)V
    .locals 0

    iput-object p1, p0, Leoph;->b:Leopi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Leoph;->a:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget v0, p0, Leoph;->a:I

    iget-object p0, p0, Leoph;->b:Leopi;

    iget-object p0, p0, Leopi;->a:Lbsi;

    invoke-virtual {p0}, Lbsi;->c()I

    move-result p0

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 2

    new-instance v0, Leopg;

    invoke-direct {v0, p0}, Leopg;-><init>(Leoph;)V

    iget v1, p0, Leoph;->a:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Leoph;->a:I

    return-object v0
.end method
