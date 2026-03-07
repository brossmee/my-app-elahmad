.class public final LKY;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Iterable;
.implements LtG;


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LBe;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, LKY;->c:I

    iput-object p1, p0, LKY;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/collection/SparseArrayCompat;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LKY;->c:I

    iput-object p1, p0, LKY;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget v0, p0, LKY;->c:I

    iget-object v1, p0, LKY;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, LKW;

    invoke-interface {v1}, LKW;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, LvE;

    check-cast v1, Loz;

    invoke-interface {v1}, Loz;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Iterator;

    invoke-direct {v0, v1}, LvE;-><init>(Ljava/util/Iterator;)V

    return-object v0

    :pswitch_1
    new-instance v0, LLY;

    check-cast v1, Landroidx/collection/SparseArrayCompat;

    invoke-direct {v0, v1}, LLY;-><init>(Landroidx/collection/SparseArrayCompat;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
