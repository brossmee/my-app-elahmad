.class public final LaA0;
.super Ljava/lang/Object;

# interfaces
.implements Le41;


# instance fields
.field public final synthetic a:I

.field public final b:Lo41;

.field public final c:Lo41;

.field public final d:Lo41;

.field public final e:Lo41;

.field public final f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Li41;Li41;Li41;Li41;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p6, p0, LaA0;->a:I

    iput-object p1, p0, LaA0;->f:Ljava/lang/Object;

    iput-object p2, p0, LaA0;->b:Lo41;

    iput-object p3, p0, LaA0;->c:Lo41;

    iput-object p4, p0, LaA0;->d:Lo41;

    iput-object p5, p0, LaA0;->e:Lo41;

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LaA0;->a:I

    iget-object v1, p0, LaA0;->e:Lo41;

    iget-object v2, p0, LaA0;->d:Lo41;

    iget-object v3, p0, LaA0;->c:Lo41;

    iget-object v4, p0, LaA0;->b:Lo41;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v4}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq8;

    check-cast v3, LOJ0;

    invoke-virtual {v3}, LOJ0;->a()LzO0;

    move-result-object v3

    invoke-interface {v2}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LWI0;

    invoke-interface {v1}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LkQ0;

    iget-object v4, p0, LaA0;->f:Ljava/lang/Object;

    check-cast v4, LMz0;

    iget-object v4, v4, LMz0;->d:Ljava/lang/Object;

    check-cast v4, LMJ0;

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v4, LMJ0;

    invoke-direct {v4, v0, v3, v2, v1}, LMJ0;-><init>(Lq8;LzO0;LWI0;LkQ0;)V

    :goto_0
    return-object v4

    :pswitch_0
    invoke-interface {v4}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/content/Context;

    check-cast v3, Lsy0;

    invoke-virtual {v3}, Lsy0;->a()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v6

    check-cast v2, LCA0;

    invoke-virtual {v2}, LCA0;->a()LUN0;

    move-result-object v7

    check-cast v1, LjB0;

    invoke-virtual {v1}, LjB0;->a()LgO0;

    move-result-object v8

    new-instance v0, LYC0;

    new-instance v1, LTz0;

    const/4 v9, 0x1

    move-object v4, v1

    invoke-direct/range {v4 .. v9}, LTz0;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;LUN0;LgO0;I)V

    sget-object v2, Ltw0;->f:Lsw0;

    invoke-direct {v0, v1, v2}, LYC0;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v0

    :pswitch_1
    invoke-interface {v4}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    check-cast v3, Lsy0;

    invoke-virtual {v3}, Lsy0;->a()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v1

    check-cast v2, LCA0;

    invoke-virtual {v2}, LCA0;->a()LUN0;

    move-result-object v2

    const/4 v3, 0x0

    iget-object v4, v2, LUN0;->A:Lcom/google/android/gms/internal/ads/zzcac;

    if-eqz v4, :cond_2

    iget-object v2, v2, LUN0;->s:LXN0;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v3, v2, LXN0;->b:Ljava/lang/String;

    :goto_1
    new-instance v2, LJv0;

    invoke-direct {v2, v0, v1, v4, v3}, LJv0;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lcom/google/android/gms/internal/ads/zzcac;Ljava/lang/String;)V

    move-object v3, v2

    :cond_2
    return-object v3

    :pswitch_2
    invoke-interface {v4}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/content/Context;

    check-cast v3, Lsy0;

    invoke-virtual {v3}, Lsy0;->a()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v6

    check-cast v2, LCA0;

    invoke-virtual {v2}, LCA0;->a()LUN0;

    move-result-object v7

    check-cast v1, LjB0;

    invoke-virtual {v1}, LjB0;->a()LgO0;

    move-result-object v8

    new-instance v0, LYC0;

    new-instance v1, LTz0;

    const/4 v9, 0x0

    move-object v4, v1

    invoke-direct/range {v4 .. v9}, LTz0;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;LUN0;LgO0;I)V

    sget-object v2, Ltw0;->f:Lsw0;

    invoke-direct {v0, v1, v2}, LYC0;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
