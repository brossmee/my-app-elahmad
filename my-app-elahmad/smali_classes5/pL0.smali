.class public final LpL0;
.super Ljava/lang/Object;

# interfaces
.implements LlM0;


# instance fields
.field public final synthetic a:I

.field public final b:LAV0;

.field public final c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lsw0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LpL0;->a:I

    iput-object p1, p0, LpL0;->c:Landroid/content/Context;

    iput-object p2, p0, LpL0;->b:LAV0;

    return-void
.end method

.method public synthetic constructor <init>(Lsw0;Landroid/content/Context;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LpL0;->a:I

    iput-object p1, p0, LpL0;->b:LAV0;

    iput-object p2, p0, LpL0;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()Landroid/content/Intent;
    .locals 4

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    sget-object v1, LLo0;->da:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v2

    invoke-virtual {v2, v1}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, p0, LpL0;->c:Landroid/content/Context;

    if-eqz v1, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-lt v1, v3, :cond_0

    invoke-static {v2, v0}, LAe0;->d(Landroid/content/Context;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final zza()I
    .locals 1

    iget v0, p0, LpL0;->a:I

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x27

    return v0

    :pswitch_0
    const/16 v0, 0x26

    return v0

    :pswitch_1
    const/16 v0, 0x25

    return v0

    :pswitch_2
    const/16 v0, 0x39

    return v0

    :pswitch_3
    const/16 v0, 0x13

    return v0

    :pswitch_4
    const/16 v0, 0x12

    return v0

    :pswitch_5
    const/16 v0, 0xe

    return v0

    :pswitch_6
    const/16 v0, 0xd

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final zzb()LEH;
    .locals 3

    iget v0, p0, LpL0;->a:I

    iget-object v1, p0, LpL0;->b:LAV0;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkw0;

    const/16 v2, 0x1b

    invoke-direct {v0, p0, v2}, Lkw0;-><init>(Ljava/lang/Object;I)V

    check-cast v1, LaV0;

    invoke-virtual {v1, v0}, LaV0;->b(Ljava/util/concurrent/Callable;)LEH;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Lkw0;

    const/16 v2, 0x1a

    invoke-direct {v0, p0, v2}, Lkw0;-><init>(Ljava/lang/Object;I)V

    check-cast v1, LaV0;

    invoke-virtual {v1, v0}, LaV0;->b(Ljava/util/concurrent/Callable;)LEH;

    move-result-object v0

    return-object v0

    :pswitch_1
    new-instance v0, Lkw0;

    const/16 v2, 0x19

    invoke-direct {v0, p0, v2}, Lkw0;-><init>(Ljava/lang/Object;I)V

    check-cast v1, LaV0;

    invoke-virtual {v1, v0}, LaV0;->b(Ljava/util/concurrent/Callable;)LEH;

    move-result-object v0

    return-object v0

    :pswitch_2
    new-instance v0, Lkw0;

    const/16 v2, 0x10

    invoke-direct {v0, p0, v2}, Lkw0;-><init>(Ljava/lang/Object;I)V

    check-cast v1, LaV0;

    invoke-virtual {v1, v0}, LaV0;->b(Ljava/util/concurrent/Callable;)LEH;

    move-result-object v0

    return-object v0

    :pswitch_3
    new-instance v0, Lkw0;

    const/16 v2, 0xf

    invoke-direct {v0, p0, v2}, Lkw0;-><init>(Ljava/lang/Object;I)V

    check-cast v1, LaV0;

    invoke-virtual {v1, v0}, LaV0;->b(Ljava/util/concurrent/Callable;)LEH;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-instance v0, Lkw0;

    const/16 v2, 0xe

    invoke-direct {v0, p0, v2}, Lkw0;-><init>(Ljava/lang/Object;I)V

    check-cast v1, LaV0;

    invoke-virtual {v1, v0}, LaV0;->b(Ljava/util/concurrent/Callable;)LEH;

    move-result-object v0

    return-object v0

    :pswitch_5
    new-instance v0, Lkw0;

    const/16 v2, 0xb

    invoke-direct {v0, p0, v2}, Lkw0;-><init>(Ljava/lang/Object;I)V

    check-cast v1, LaV0;

    invoke-virtual {v1, v0}, LaV0;->b(Ljava/util/concurrent/Callable;)LEH;

    move-result-object v0

    return-object v0

    :pswitch_6
    new-instance v0, Lkw0;

    const/16 v2, 0xa

    invoke-direct {v0, p0, v2}, Lkw0;-><init>(Ljava/lang/Object;I)V

    check-cast v1, LaV0;

    invoke-virtual {v1, v0}, LaV0;->b(Ljava/util/concurrent/Callable;)LEH;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
