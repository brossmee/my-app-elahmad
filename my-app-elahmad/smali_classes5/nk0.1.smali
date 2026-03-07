.class public final Lnk0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic c:I

.field public d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lnk0;->c:I

    iput-object p1, p0, Lnk0;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lnk0;->d:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 4

    iget v0, p0, Lnk0;->c:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lnk0;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lnk0;->d:I

    check-cast v3, Ljg0;

    invoke-virtual {v3}, Ljg0;->h()I

    move-result v3

    if-ge v0, v3, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :pswitch_0
    iget v0, p0, Lnk0;->d:I

    check-cast v3, LHj0;

    iget-object v3, v3, LHj0;->c:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v0, v3, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1

    :pswitch_1
    iget v0, p0, Lnk0;->d:I

    check-cast v3, LHj0;

    iget-object v3, v3, LHj0;->c:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v0, v3, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic next()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lnk0;->c:I

    iget-object v1, p0, Lnk0;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lnk0;->d:I

    check-cast v1, Ljg0;

    invoke-virtual {v1}, Ljg0;->h()I

    move-result v2

    if-ge v0, v2, :cond_0

    iget v0, p0, Lnk0;->d:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lnk0;->d:I

    invoke-virtual {v1, v0}, Ljg0;->f(I)LZi0;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    iget v1, p0, Lnk0;->d:I

    const-string v2, "Out of bounds index: "

    invoke-static {v2, v1}, LYy;->g(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget v0, p0, Lnk0;->d:I

    check-cast v1, LHj0;

    iget-object v1, v1, LHj0;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_1

    new-instance v0, LHj0;

    iget v1, p0, Lnk0;->d:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lnk0;->d:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, LHj0;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :pswitch_1
    iget v0, p0, Lnk0;->d:I

    check-cast v1, LHj0;

    iget-object v2, v1, LHj0;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v0, v2, :cond_2

    new-instance v0, LHj0;

    iget v2, p0, Lnk0;->d:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lnk0;->d:I

    iget-object v1, v1, LHj0;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, LHj0;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_2
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
