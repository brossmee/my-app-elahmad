.class public final LUK0;
.super Ljava/lang/Object;

# interfaces
.implements LlM0;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lsw0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, LUK0;->a:I

    iput-object p1, p0, LUK0;->c:Ljava/lang/Object;

    iput-object p2, p0, LUK0;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LUK0;->a:I

    iput-object p1, p0, LUK0;->b:Ljava/lang/Object;

    iput-object p3, p0, LUK0;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final zza()I
    .locals 1

    iget v0, p0, LUK0;->a:I

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x1f

    return v0

    :pswitch_0
    const/16 v0, 0x17

    return v0

    :pswitch_1
    const/16 v0, 0x36

    return v0

    :pswitch_2
    const/16 v0, 0xa

    return v0

    :pswitch_3
    const/4 v0, 0x4

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final zzb()LEH;
    .locals 5

    iget v0, p0, LUK0;->a:I

    const/16 v1, 0x9

    iget-object v2, p0, LUK0;->c:Ljava/lang/Object;

    iget-object v3, p0, LUK0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v3, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    new-instance v0, LYL0;

    const/4 v1, 0x0

    invoke-direct {v0, v3, v2, v1}, LYL0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, LeZ0;->P0(Ljava/lang/Object;)LwV0;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Lkw0;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v1}, Lkw0;-><init>(Ljava/lang/Object;I)V

    check-cast v3, LAV0;

    check-cast v3, LaV0;

    invoke-virtual {v3, v0}, LaV0;->b(Ljava/util/concurrent/Callable;)LEH;

    move-result-object v0

    return-object v0

    :pswitch_1
    new-instance v0, Lkw0;

    invoke-direct {v0, p0, v1}, Lkw0;-><init>(Ljava/lang/Object;I)V

    check-cast v3, LAV0;

    check-cast v3, LaV0;

    invoke-virtual {v3, v0}, LaV0;->b(Ljava/util/concurrent/Callable;)LEH;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-object v0, LLo0;->v2:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v4

    invoke-virtual {v4, v0}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, LeZ0;->P0(Ljava/lang/Object;)LwV0;

    move-result-object v0

    goto :goto_0

    :cond_0
    check-cast v2, Lnw0;

    invoke-virtual {v2}, Lnw0;->e()LEH;

    move-result-object v0

    new-instance v2, Lrh0;

    invoke-direct {v2, v1}, Lrh0;-><init>(I)V

    check-cast v3, Ljava/util/concurrent/Executor;

    invoke-static {v0, v2, v3}, LeZ0;->R0(LEH;LES0;Ljava/util/concurrent/Executor;)LcV0;

    move-result-object v0

    :goto_0
    return-object v0

    :pswitch_3
    new-instance v0, LVK0;

    check-cast v3, Lq8;

    check-cast v2, LgO0;

    check-cast v3, LNc;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-direct {v0, v2, v3, v4}, LVK0;-><init>(LgO0;J)V

    invoke-static {v0}, LeZ0;->P0(Ljava/lang/Object;)LwV0;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
