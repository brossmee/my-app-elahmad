.class public final LZI;
.super LbJ;

# interfaces
.implements Ljava/util/Iterator;
.implements LtG;


# instance fields
.field public final synthetic f:I


# direct methods
.method public constructor <init>(LcJ;I)V
    .locals 2

    iput p2, p0, LZI;->f:I

    const/4 v0, 0x1

    const-string v1, "map"

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    invoke-static {p1, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, LbJ;-><init>(LcJ;)V

    return-void

    :cond_0
    invoke-static {p1, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, LbJ;-><init>(LcJ;)V

    return-void

    :cond_1
    invoke-static {p1, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, LbJ;-><init>(LcJ;)V

    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LZI;->f:I

    iget-object v1, p0, LbJ;->c:LcJ;

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LbJ;->d:I

    iget v2, v1, LcJ;->h:I

    if-ge v0, v2, :cond_0

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LbJ;->d:I

    iput v0, p0, LbJ;->e:I

    iget-object v0, v1, LcJ;->d:[Ljava/lang/Object;

    invoke-static {v0}, LVG;->d(Ljava/lang/Object;)V

    iget v1, p0, LbJ;->e:I

    aget-object v0, v0, v1

    invoke-virtual {p0}, LbJ;->a()V

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :pswitch_0
    iget v0, p0, LbJ;->d:I

    iget v2, v1, LcJ;->h:I

    if-ge v0, v2, :cond_1

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LbJ;->d:I

    iput v0, p0, LbJ;->e:I

    iget-object v1, v1, LcJ;->c:[Ljava/lang/Object;

    aget-object v0, v1, v0

    invoke-virtual {p0}, LbJ;->a()V

    return-object v0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :pswitch_1
    iget v0, p0, LbJ;->d:I

    iget v2, v1, LcJ;->h:I

    if-ge v0, v2, :cond_2

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LbJ;->d:I

    iput v0, p0, LbJ;->e:I

    new-instance v2, LaJ;

    invoke-direct {v2, v1, v0}, LaJ;-><init>(LcJ;I)V

    invoke-virtual {p0}, LbJ;->a()V

    return-object v2

    :cond_2
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
