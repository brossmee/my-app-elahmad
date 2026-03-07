.class public final LAL0;
.super Ljava/lang/Object;

# interfaces
.implements LlM0;


# instance fields
.field public final synthetic a:I

.field public final b:LAV0;


# direct methods
.method public synthetic constructor <init>(Lsw0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LAL0;->a:I

    iput-object p1, p0, LAL0;->b:LAV0;

    return-void
.end method


# virtual methods
.method public final zza()I
    .locals 1

    iget v0, p0, LAL0;->a:I

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x33

    return v0

    :pswitch_0
    const/16 v0, 0x18

    return v0

    :pswitch_1
    const/16 v0, 0x14

    return v0

    :pswitch_2
    const/16 v0, 0x37

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final zzb()LEH;
    .locals 3

    iget v0, p0, LAL0;->a:I

    iget-object v1, p0, LAL0;->b:LAV0;

    packed-switch v0, :pswitch_data_0

    new-instance v0, LDo0;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, LDo0;-><init>(I)V

    check-cast v1, LaV0;

    invoke-virtual {v1, v0}, LaV0;->b(Ljava/util/concurrent/Callable;)LEH;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, LDo0;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, LDo0;-><init>(I)V

    check-cast v1, LaV0;

    invoke-virtual {v1, v0}, LaV0;->b(Ljava/util/concurrent/Callable;)LEH;

    move-result-object v0

    return-object v0

    :pswitch_1
    new-instance v0, LDo0;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, LDo0;-><init>(I)V

    check-cast v1, LaV0;

    invoke-virtual {v1, v0}, LaV0;->b(Ljava/util/concurrent/Callable;)LEH;

    move-result-object v0

    return-object v0

    :pswitch_2
    new-instance v0, Lkw0;

    const/16 v2, 0xc

    invoke-direct {v0, p0, v2}, Lkw0;-><init>(Ljava/lang/Object;I)V

    check-cast v1, LaV0;

    invoke-virtual {v1, v0}, LaV0;->b(Ljava/util/concurrent/Callable;)LEH;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
