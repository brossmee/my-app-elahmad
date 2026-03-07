.class public final Ln2;
.super LO4;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ln2;->d:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LO4;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final j()LqP;
    .locals 1

    iget v0, p0, Ln2;->d:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, LfY;

    invoke-direct {v0, p0}, LfY;-><init>(Ln2;)V

    return-object v0

    :pswitch_0
    new-instance v0, LwI;

    invoke-direct {v0, p0}, LwI;-><init>(Ln2;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lm2;

    invoke-direct {v0, p0}, Lm2;-><init>(Ln2;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
