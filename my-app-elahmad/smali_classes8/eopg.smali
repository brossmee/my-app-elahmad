.class final Leopg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Map$Entry;


# instance fields
.field final a:Ljava/lang/Integer;

.field final synthetic b:Leoph;


# direct methods
.method public constructor <init>(Leoph;)V
    .locals 0

    iput-object p1, p0, Leopg;->b:Leoph;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget p1, p1, Leoph;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Leopg;->a:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Leopg;->b:Leoph;

    iget-object v0, v0, Leoph;->b:Leopi;

    iget-object v0, v0, Leopi;->a:Lbsi;

    iget-object p0, p0, Leopg;->a:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v0, p0}, Lbsi;->b(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Leopg;->b:Leoph;

    iget-object v0, v0, Leoph;->b:Leopi;

    iget-object v0, v0, Leopi;->a:Lbsi;

    iget-object p0, p0, Leopg;->a:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v0, p0}, Lbsi;->e(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final bridge synthetic setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Leopg;->b:Leoph;

    iget-object v0, v0, Leoph;->b:Leopi;

    iget-object v0, v0, Leopi;->a:Lbsi;

    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Leopg;->a:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    iget-boolean v1, v0, Lbsi;->a:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lbsj;->c(Lbsi;)V

    :cond_0
    iget-object v0, v0, Lbsi;->c:[Ljava/lang/Object;

    aput-object p1, v0, p0

    return-object p1
.end method
