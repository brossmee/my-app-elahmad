.class public final LPP;
.super LTy;


# instance fields
.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(LNX;I)V
    .locals 0

    iput p2, p0, LPP;->e:I

    invoke-direct {p0, p1}, LTy;-><init>(LP20;)V

    return-void
.end method


# virtual methods
.method public final h(ILN20;Z)LN20;
    .locals 2

    iget v0, p0, LPP;->e:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, LTy;->h(ILN20;Z)LN20;

    iput-boolean v1, p2, LN20;->h:Z

    return-object p2

    :pswitch_0
    invoke-super {p0, p1, p2, p3}, LTy;->h(ILN20;Z)LN20;

    iput-boolean v1, p2, LN20;->h:Z

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(ILO20;J)LO20;
    .locals 2

    iget v0, p0, LPP;->e:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3, p4}, LTy;->o(ILO20;J)LO20;

    iput-boolean v1, p2, LO20;->n:Z

    return-object p2

    :pswitch_0
    invoke-super {p0, p1, p2, p3, p4}, LTy;->o(ILO20;J)LO20;

    iput-boolean v1, p2, LO20;->n:Z

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
