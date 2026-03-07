.class public final Lkz0;
.super Ljava/lang/Object;

# interfaces
.implements Ldz0;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LPI0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lkz0;->a:I

    iput-object p1, p0, Lkz0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lkz0;->a:I

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzo()Lnw0;

    move-result-object v0

    invoke-virtual {v0}, Lnw0;->d()Lcom/google/android/gms/ads/internal/util/zzj;

    move-result-object v0

    iput-object v0, p0, Lkz0;->c:Ljava/lang/Object;

    iput-object p1, p0, Lkz0;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/HashMap;)V
    .locals 3

    iget v0, p0, Lkz0;->a:I

    iget-object v1, p0, Lkz0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "gad_idless"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lkz0;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/ads/internal/util/zzg;

    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-interface {v0, p1}, Lcom/google/android/gms/ads/internal/util/zzg;->zzI(Z)V

    if-eqz p1, :cond_1

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zzad;->zzc(Landroid/content/Context;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    sget-object p1, LLo0;->B9:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v0

    invoke-virtual {v0, p1}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    check-cast v1, LPI0;

    const/4 p1, 0x1

    invoke-virtual {v1, p1}, LPI0;->a(Z)LEH;

    move-result-object p1

    invoke-static {p1}, LrV0;->q(LEH;)LrV0;

    move-result-object p1

    new-instance v0, Ljz0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljz0;-><init>(I)V

    sget-object v1, Ltw0;->a:Lsw0;

    const-class v2, Ljava/lang/Throwable;

    invoke-static {p1, v2, v0, v1}, LeZ0;->M0(LEH;Ljava/lang/Class;LjV0;Ljava/util/concurrent/Executor;)LJU0;

    move-result-object p1

    iput-object p1, p0, Lkz0;->c:Ljava/lang/Object;

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
