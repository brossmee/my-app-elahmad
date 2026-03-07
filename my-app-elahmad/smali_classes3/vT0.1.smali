.class public final LvT0;
.super LxT0;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:LzT0;


# direct methods
.method public synthetic constructor <init>(LzT0;I)V
    .locals 0

    iput p2, p0, LvT0;->h:I

    iput-object p1, p0, LvT0;->i:LzT0;

    invoke-direct {p0, p1}, LxT0;-><init>(LzT0;)V

    return-void
.end method


# virtual methods
.method public final b(I)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LvT0;->h:I

    iget-object v1, p0, LvT0;->i:LzT0;

    packed-switch v0, :pswitch_data_0

    sget-object v0, LzT0;->l:Ljava/lang/Object;

    invoke-virtual {v1}, LzT0;->d()[Ljava/lang/Object;

    move-result-object v0

    aget-object p1, v0, p1

    return-object p1

    :pswitch_0
    new-instance v0, LyT0;

    invoke-direct {v0, v1, p1}, LyT0;-><init>(LzT0;I)V

    return-object v0

    :pswitch_1
    sget-object v0, LzT0;->l:Ljava/lang/Object;

    invoke-virtual {v1}, LzT0;->c()[Ljava/lang/Object;

    move-result-object v0

    aget-object p1, v0, p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
