.class public final LhX0;
.super LUJ;


# instance fields
.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>([BI)V
    .locals 0

    iput p2, p0, LhX0;->e:I

    invoke-direct {p0, p1}, LUJ;-><init>([B)V

    return-void
.end method


# virtual methods
.method public final f(I[B)LgX0;
    .locals 2

    iget v0, p0, LhX0;->e:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, LgX0;

    const/4 v1, 0x1

    invoke-direct {v0, p2, p1, v1}, LgX0;-><init>([BII)V

    return-object v0

    :pswitch_0
    new-instance v0, LgX0;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p1, v1}, LgX0;-><init>([BII)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
