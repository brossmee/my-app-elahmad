.class public final Ldu;
.super Lc4;


# instance fields
.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;Lf4;Lf4;I)V
    .locals 0

    iput p4, p0, Ldu;->g:I

    invoke-direct {p0, p1, p2, p3}, Lc4;-><init>(Landroid/view/ViewGroup;Lf4;Lf4;)V

    return-void
.end method


# virtual methods
.method public final a(II)I
    .locals 1

    iget v0, p0, Ldu;->g:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lc4;->a(II)I

    move-result p1

    return p1

    :pswitch_0
    iget-object v0, p0, Lc4;->d:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    invoke-super {p0, p1, p2}, Lc4;->a(II)I

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
