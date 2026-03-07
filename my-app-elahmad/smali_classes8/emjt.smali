.class public final Lemjt;
.super Ljava/lang/Object;


# static fields
.field private static final a:Landroid/util/SparseArray;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lemjt;->a:Landroid/util/SparseArray;

    new-instance v1, Landroid/util/SparseIntArray;

    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v2}, Landroid/util/SparseIntArray;->put(II)V

    const/4 v3, 0x2

    invoke-virtual {v1, v3, v3}, Landroid/util/SparseIntArray;->put(II)V

    const/4 v4, 0x3

    invoke-virtual {v1, v4, v3}, Landroid/util/SparseIntArray;->put(II)V

    const/4 v5, 0x4

    invoke-virtual {v1, v5, v3}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v6, 0x50

    const/4 v7, 0x5

    invoke-virtual {v1, v7, v6}, Landroid/util/SparseIntArray;->put(II)V

    const/4 v6, 0x6

    invoke-virtual {v1, v6, v6}, Landroid/util/SparseIntArray;->put(II)V

    const/4 v8, 0x0

    invoke-virtual {v0, v8, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v1, Landroid/util/SparseIntArray;

    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    invoke-virtual {v1, v3, v3}, Landroid/util/SparseIntArray;->put(II)V

    invoke-virtual {v1, v4, v3}, Landroid/util/SparseIntArray;->put(II)V

    invoke-virtual {v1, v5, v3}, Landroid/util/SparseIntArray;->put(II)V

    invoke-virtual {v1, v7, v3}, Landroid/util/SparseIntArray;->put(II)V

    invoke-virtual {v1, v6, v3}, Landroid/util/SparseIntArray;->put(II)V

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v1, Landroid/util/SparseIntArray;

    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    invoke-virtual {v1, v2, v7}, Landroid/util/SparseIntArray;->put(II)V

    invoke-virtual {v1, v4, v4}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v8, 0x40

    invoke-virtual {v1, v5, v8}, Landroid/util/SparseIntArray;->put(II)V

    invoke-virtual {v1, v7, v7}, Landroid/util/SparseIntArray;->put(II)V

    invoke-virtual {v1, v6, v7}, Landroid/util/SparseIntArray;->put(II)V

    invoke-virtual {v0, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v1, Landroid/util/SparseIntArray;

    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    invoke-virtual {v1, v2, v5}, Landroid/util/SparseIntArray;->put(II)V

    invoke-virtual {v1, v3, v5}, Landroid/util/SparseIntArray;->put(II)V

    invoke-virtual {v1, v5, v5}, Landroid/util/SparseIntArray;->put(II)V

    invoke-virtual {v1, v7, v5}, Landroid/util/SparseIntArray;->put(II)V

    invoke-virtual {v1, v6, v5}, Landroid/util/SparseIntArray;->put(II)V

    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v1, Landroid/util/SparseIntArray;

    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    invoke-virtual {v1, v2, v7}, Landroid/util/SparseIntArray;->put(II)V

    invoke-virtual {v1, v3, v7}, Landroid/util/SparseIntArray;->put(II)V

    invoke-virtual {v1, v4, v4}, Landroid/util/SparseIntArray;->put(II)V

    invoke-virtual {v1, v7, v7}, Landroid/util/SparseIntArray;->put(II)V

    invoke-virtual {v1, v6, v7}, Landroid/util/SparseIntArray;->put(II)V

    invoke-virtual {v0, v5, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v1, Landroid/util/SparseIntArray;

    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    invoke-virtual {v1, v2, v2}, Landroid/util/SparseIntArray;->put(II)V

    invoke-virtual {v1, v3, v2}, Landroid/util/SparseIntArray;->put(II)V

    invoke-virtual {v1, v4, v2}, Landroid/util/SparseIntArray;->put(II)V

    invoke-virtual {v1, v5, v2}, Landroid/util/SparseIntArray;->put(II)V

    invoke-virtual {v1, v6, v6}, Landroid/util/SparseIntArray;->put(II)V

    invoke-virtual {v0, v7, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public static a(Lemjs;I)V
    .locals 2

    :goto_0
    :pswitch_0
    iget v0, p0, Lemjs;->v:I

    if-eq v0, p1, :cond_1

    sget-object v1, Lemjt;->a:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/SparseIntArray;

    const/4 v1, -0x1

    invoke-virtual {v0, p1, v1}, Landroid/util/SparseIntArray;->get(II)I

    move-result v0

    if-eq v0, v1, :cond_0

    packed-switch v0, :pswitch_data_0

    shr-int/lit8 v0, v0, 0x4

    invoke-virtual {p0, v0}, Lemjs;->bf(I)V

    goto :goto_0

    :pswitch_1
    invoke-virtual {p0}, Lemjs;->aV()V

    goto :goto_0

    :pswitch_2
    invoke-virtual {p0}, Lemjs;->bb()V

    goto :goto_0

    :pswitch_3
    invoke-virtual {p0}, Lemjs;->aW()V

    goto :goto_0

    :pswitch_4
    invoke-virtual {p0}, Lemjs;->aY()V

    goto :goto_0

    :pswitch_5
    invoke-virtual {p0}, Lemjs;->ba()V

    goto :goto_0

    :pswitch_6
    invoke-virtual {p0}, Lemjs;->aX()V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget p0, p0, Lemjs;->v:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Cannot transit to target state %s from current state %s."

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
