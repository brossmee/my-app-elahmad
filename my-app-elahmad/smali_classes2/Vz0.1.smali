.class public final LVz0;
.super Ljava/lang/Object;

# interfaces
.implements Le41;


# instance fields
.field public final synthetic a:I

.field public final b:Lpu0;

.field public final c:Lo41;


# direct methods
.method public synthetic constructor <init>(Lpu0;Li41;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LVz0;->a:I

    iput-object p1, p0, LVz0;->b:Lpu0;

    iput-object p2, p0, LVz0;->c:Lo41;

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LVz0;->a:I

    iget-object v1, p0, LVz0;->c:Lo41;

    packed-switch v0, :pswitch_data_0

    check-cast v1, LtA0;

    iget-object v0, v1, LtA0;->a:LrA0;

    iget-object v0, v0, LrA0;->d:Ljava/lang/Object;

    check-cast v0, LfC0;

    new-instance v1, LYC0;

    new-instance v2, LUz0;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, LUz0;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Ltw0;->f:Lsw0;

    invoke-direct {v1, v2, v0}, LYC0;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v1

    :pswitch_0
    invoke-interface {v1}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LpA0;

    new-instance v1, LYC0;

    sget-object v2, Ltw0;->f:Lsw0;

    invoke-direct {v1, v0, v2}, LYC0;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LEA;->s(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1
    invoke-interface {v1}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LoA0;

    new-instance v1, LYC0;

    sget-object v2, Ltw0;->e:Lsw0;

    invoke-direct {v1, v0, v2}, LYC0;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v1

    :pswitch_2
    invoke-interface {v1}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LoA0;

    new-instance v1, LYC0;

    sget-object v2, Ltw0;->e:Lsw0;

    invoke-direct {v1, v0, v2}, LYC0;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v1

    :pswitch_3
    invoke-interface {v1}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LpA0;

    new-instance v1, LYC0;

    sget-object v2, Ltw0;->f:Lsw0;

    invoke-direct {v1, v0, v2}, LYC0;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LEA;->s(Ljava/lang/Object;)V

    return-object v0

    :pswitch_4
    check-cast v1, LiA0;

    iget-object v0, v1, LiA0;->a:Lo41;

    check-cast v0, LeA0;

    iget-object v0, v0, LeA0;->a:Lpu0;

    iget-object v0, v0, Lpu0;->g:Ljava/lang/Object;

    check-cast v0, LIx0;

    iget-object v1, v1, LiA0;->b:Lo41;

    invoke-interface {v1}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v2, LhA0;

    invoke-direct {v2, v0, v1}, LhA0;-><init>(LIx0;Ljava/util/concurrent/Executor;)V

    sget-object v0, LLo0;->Gb:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v1

    invoke-virtual {v1, v0}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LYC0;

    sget-object v1, Ltw0;->a:Lsw0;

    invoke-direct {v0, v2, v1}, LYC0;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    sget v1, LQT0;->e:I

    new-instance v1, LvU0;

    invoke-direct {v1, v0}, LvU0;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget v0, LQT0;->e:I

    sget-object v1, LmU0;->l:LmU0;

    :goto_0
    invoke-static {v1}, LEA;->s(Ljava/lang/Object;)V

    return-object v1

    :pswitch_5
    check-cast v1, Lm41;

    invoke-virtual {v1}, Lm41;->b()Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, LVz0;->b:Lpu0;

    invoke-virtual {v1, v0}, Lpu0;->y(Ljava/util/Set;)LQB0;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
