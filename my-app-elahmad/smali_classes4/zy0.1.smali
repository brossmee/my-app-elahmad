.class public final Lzy0;
.super Ljava/lang/Object;

# interfaces
.implements Li41;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lzy0;->a:I

    iput-object p1, p0, Lzy0;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lzy0;->a:I

    iget-object v1, p0, Lzy0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lo41;

    invoke-interface {v1}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v1, LBy0;

    new-instance v0, LAD0;

    iget-object v1, v1, LBy0;->c:LBy0;

    invoke-direct {v0, v1}, LAD0;-><init>(LBy0;)V

    return-object v0

    :pswitch_1
    check-cast v1, LBy0;

    new-instance v0, LrA0;

    iget-object v1, v1, LBy0;->c:LBy0;

    invoke-direct {v0, v1}, LrA0;-><init>(LBy0;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
