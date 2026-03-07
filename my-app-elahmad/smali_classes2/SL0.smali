.class public final LSL0;
.super Ljava/lang/Object;

# interfaces
.implements LlM0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LSL0;->a:I

    return-void
.end method


# virtual methods
.method public final zza()I
    .locals 1

    iget v0, p0, LSL0;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    const/16 v0, 0x34

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final zzb()LEH;
    .locals 2

    iget v0, p0, LSL0;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, LZK0;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LZK0;-><init>(I)V

    invoke-static {v0}, LeZ0;->P0(Ljava/lang/Object;)LwV0;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, LZK0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LZK0;-><init>(I)V

    invoke-static {v0}, LeZ0;->P0(Ljava/lang/Object;)LwV0;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
