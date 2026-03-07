.class public final LaL0;
.super Ljava/lang/Object;

# interfaces
.implements LlM0;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lsw0;LgO0;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x6

    iput v0, p0, LaL0;->a:I

    iput-object p1, p0, LaL0;->d:Ljava/lang/Object;

    iput-object p2, p0, LaL0;->b:Ljava/lang/Object;

    iput-object p3, p0, LaL0;->c:Ljava/lang/Object;

    iput-object p4, p0, LaL0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgw0;Lsw0;Ljava/lang/String;Landroid/content/pm/PackageInfo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    iput v0, p0, LaL0;->a:I

    iput-object p1, p0, LaL0;->e:Ljava/lang/Object;

    iput-object p2, p0, LaL0;->b:Ljava/lang/Object;

    iput-object p3, p0, LaL0;->c:Ljava/lang/Object;

    iput-object p4, p0, LaL0;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p5, p0, LaL0;->a:I

    iput-object p1, p0, LaL0;->b:Ljava/lang/Object;

    iput-object p2, p0, LaL0;->c:Ljava/lang/Object;

    iput-object p3, p0, LaL0;->d:Ljava/lang/Object;

    iput-object p4, p0, LaL0;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lsw0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p5, p0, LaL0;->a:I

    iput-object p1, p0, LaL0;->b:Ljava/lang/Object;

    iput-object p2, p0, LaL0;->d:Ljava/lang/Object;

    iput-object p3, p0, LaL0;->c:Ljava/lang/Object;

    iput-object p4, p0, LaL0;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final zza()I
    .locals 1

    iget v0, p0, LaL0;->a:I

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x29

    return v0

    :pswitch_0
    const/16 v0, 0x23

    return v0

    :pswitch_1
    const/16 v0, 0x35

    return v0

    :pswitch_2
    const/16 v0, 0x1a

    return v0

    :pswitch_3
    const/16 v0, 0x16

    return v0

    :pswitch_4
    const/16 v0, 0x11

    return v0

    :pswitch_5
    const/16 v0, 0x9

    return v0

    :pswitch_6
    const/4 v0, 0x1

    return v0

    :pswitch_7
    const/4 v0, 0x7

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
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
    .locals 5

    iget v0, p0, LaL0;->a:I

    const/16 v1, 0x12

    const/16 v2, 0xd

    iget-object v3, p0, LaL0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LaL0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LeZ0;->P0(Ljava/lang/Object;)LwV0;

    move-result-object v0

    new-instance v4, Lrh0;

    invoke-direct {v4, v2}, Lrh0;-><init>(I)V

    check-cast v3, Ljava/util/concurrent/Executor;

    invoke-static {v0, v4, v3}, LeZ0;->R0(LEH;LES0;Ljava/util/concurrent/Executor;)LcV0;

    move-result-object v0

    new-instance v2, LuH0;

    invoke-direct {v2, p0, v1}, LuH0;-><init>(Ljava/lang/Object;I)V

    const-class v1, Ljava/lang/Throwable;

    invoke-static {v0, v1, v2, v3}, LeZ0;->M0(LEH;Ljava/lang/Class;LjV0;Ljava/util/concurrent/Executor;)LJU0;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Lkw0;

    const/16 v1, 0x18

    invoke-direct {v0, p0, v1}, Lkw0;-><init>(Ljava/lang/Object;I)V

    check-cast v3, LAV0;

    check-cast v3, LaV0;

    invoke-virtual {v3, v0}, LaV0;->b(Ljava/util/concurrent/Callable;)LEH;

    move-result-object v0

    return-object v0

    :pswitch_1
    new-instance v0, Lkw0;

    const/16 v1, 0x16

    invoke-direct {v0, p0, v1}, Lkw0;-><init>(Ljava/lang/Object;I)V

    check-cast v3, LAV0;

    check-cast v3, LaV0;

    invoke-virtual {v3, v0}, LaV0;->b(Ljava/util/concurrent/Callable;)LEH;

    move-result-object v0

    return-object v0

    :pswitch_2
    new-instance v0, Lkw0;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, Lkw0;-><init>(Ljava/lang/Object;I)V

    check-cast v3, LAV0;

    check-cast v3, LaV0;

    invoke-virtual {v3, v0}, LaV0;->b(Ljava/util/concurrent/Callable;)LEH;

    move-result-object v0

    return-object v0

    :pswitch_3
    new-instance v0, Lkw0;

    invoke-direct {v0, p0, v1}, Lkw0;-><init>(Ljava/lang/Object;I)V

    check-cast v3, LAV0;

    check-cast v3, LaV0;

    invoke-virtual {v3, v0}, LaV0;->b(Ljava/util/concurrent/Callable;)LEH;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-instance v0, Lkw0;

    invoke-direct {v0, p0, v2}, Lkw0;-><init>(Ljava/lang/Object;I)V

    check-cast v3, LAV0;

    check-cast v3, LaV0;

    invoke-virtual {v3, v0}, LaV0;->b(Ljava/util/concurrent/Callable;)LEH;

    move-result-object v0

    return-object v0

    :pswitch_5
    new-instance v0, Lkw0;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lkw0;-><init>(Ljava/lang/Object;I)V

    check-cast v3, LAV0;

    check-cast v3, LaV0;

    invoke-virtual {v3, v0}, LaV0;->b(Ljava/util/concurrent/Callable;)LEH;

    move-result-object v0

    return-object v0

    :pswitch_6
    sget-object v0, LLo0;->Na:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v1

    invoke-virtual {v1, v0}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, p0, LaL0;->e:Ljava/lang/Object;

    if-eqz v1, :cond_0

    move-object v1, v2

    check-cast v1, LgL0;

    iget-object v1, v1, LgL0;->b:LfL0;

    if-eqz v1, :cond_0

    invoke-static {v1}, LeZ0;->P0(Ljava/lang/Object;)LwV0;

    move-result-object v0

    goto :goto_1

    :cond_0
    sget-object v1, LLo0;->h1:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v4

    invoke-virtual {v4, v1}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lem0;->O(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v1

    invoke-virtual {v1, v0}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v0, v2

    check-cast v0, LgL0;

    iget-object v0, v0, LgL0;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LaL0;->d:Ljava/lang/Object;

    check-cast v0, LDG0;

    iget-boolean v0, v0, LDG0;->b:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast v2, LgL0;

    iget-object v0, v2, LgL0;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    check-cast v3, LAV0;

    new-instance v0, Lkw0;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lkw0;-><init>(Ljava/lang/Object;I)V

    check-cast v3, LaV0;

    invoke-virtual {v3, v0}, LaV0;->b(Ljava/util/concurrent/Callable;)LEH;

    move-result-object v0

    goto :goto_1

    :cond_2
    :goto_0
    new-instance v0, LfL0;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LfL0;-><init>(Landroid/os/Bundle;I)V

    invoke-static {v0}, LeZ0;->P0(Ljava/lang/Object;)LwV0;

    move-result-object v0

    :goto_1
    return-object v0

    :pswitch_7
    check-cast v3, LlM0;

    invoke-interface {v3}, LlM0;->zzb()LEH;

    move-result-object v0

    new-instance v1, Lnh0;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lnh0;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Ltw0;->f:Lsw0;

    invoke-static {v0, v1, v2}, LeZ0;->R0(LEH;LES0;Ljava/util/concurrent/Executor;)LcV0;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
