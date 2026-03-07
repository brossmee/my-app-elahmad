.class public final LCF0;
.super LrA0;


# instance fields
.field public final synthetic f:I


# direct methods
.method public constructor <init>(LZJ0;LRx0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LCF0;->f:I

    const/16 v0, 0x12

    invoke-direct {p0, p1, v0, p2}, LrA0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lio;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, LCF0;->f:I

    const/4 v0, 0x0

    const/16 v1, 0x12

    invoke-direct {p0, p1, v1, v0}, LrA0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(LvD0;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LCF0;->f:I

    const/4 v0, 0x0

    const/16 v1, 0x12

    invoke-direct {p0, p1, v1, v0}, LrA0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final e(LWA0;)Ljava/util/Set;
    .locals 1

    iget v0, p0, LCF0;->f:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LrA0;->e(LWA0;)Ljava/util/Set;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(LWA0;)Ljava/util/Set;
    .locals 1

    iget v0, p0, LCF0;->f:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LrA0;->f(LWA0;)Ljava/util/Set;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
