.class public final LJA0;
.super Ljava/lang/Object;

# interfaces
.implements Le41;


# instance fields
.field public final synthetic a:I

.field public final b:Lo41;


# direct methods
.method public synthetic constructor <init>(Li41;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LJA0;->a:I

    iput-object p1, p0, LJA0;->b:Lo41;

    return-void
.end method


# virtual methods
.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LJA0;->a:I

    iget-object v1, p0, LJA0;->b:Lo41;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v1}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LKA0;

    new-instance v1, LYC0;

    sget-object v2, Ltw0;->f:Lsw0;

    invoke-direct {v1, v0, v2}, LYC0;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v1

    :pswitch_0
    invoke-interface {v1}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LKA0;

    new-instance v1, LYC0;

    sget-object v2, Ltw0;->f:Lsw0;

    invoke-direct {v1, v0, v2}, LYC0;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v1

    :pswitch_1
    invoke-interface {v1}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LKA0;

    new-instance v1, LYC0;

    sget-object v2, Ltw0;->f:Lsw0;

    invoke-direct {v1, v0, v2}, LYC0;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v1

    :pswitch_2
    invoke-interface {v1}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LKA0;

    new-instance v1, LYC0;

    sget-object v2, Ltw0;->f:Lsw0;

    invoke-direct {v1, v0, v2}, LYC0;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v1

    :pswitch_3
    invoke-interface {v1}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LKA0;

    new-instance v1, LYC0;

    sget-object v2, Ltw0;->f:Lsw0;

    invoke-direct {v1, v0, v2}, LYC0;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v1

    :pswitch_4
    invoke-interface {v1}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LKA0;

    new-instance v1, LYC0;

    sget-object v2, Ltw0;->f:Lsw0;

    invoke-direct {v1, v0, v2}, LYC0;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
