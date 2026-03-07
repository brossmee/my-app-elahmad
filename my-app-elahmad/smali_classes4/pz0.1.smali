.class public final synthetic Lpz0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lrz0;

.field public final synthetic e:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Lrz0;Ljava/lang/Throwable;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lpz0;->c:I

    iput-object p1, p0, Lpz0;->d:Lrz0;

    iput-object p2, p0, Lpz0;->e:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lpz0;->c:I

    iget-object v1, p0, Lpz0;->e:Ljava/lang/Throwable;

    iget-object v2, p0, Lpz0;->d:Lrz0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LLo0;->w9:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v3

    invoke-virtual {v3, v0}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v3, v2, Lrz0;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-static {v3}, Lwu0;->c(Landroid/content/Context;)Lxu0;

    move-result-object v0

    iput-object v0, v2, Lrz0;->i:Lxu0;

    const-string v2, "AttributionReporting.getUpdatedUrlAndRegisterSource"

    invoke-interface {v0, v2, v1}, Lxu0;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lwu0;->a(Landroid/content/Context;)Lxu0;

    move-result-object v0

    iput-object v0, v2, Lrz0;->h:Lxu0;

    const-string v2, "AttributionReportingSampled.getUpdatedUrlAndRegisterSource"

    invoke-interface {v0, v2, v1}, Lxu0;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LLo0;->w9:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v3

    invoke-virtual {v3, v0}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v3, v2, Lrz0;->a:Landroid/content/Context;

    if-eqz v0, :cond_1

    invoke-static {v3}, Lwu0;->c(Landroid/content/Context;)Lxu0;

    move-result-object v0

    iput-object v0, v2, Lrz0;->i:Lxu0;

    const-string v2, "AttributionReporting"

    invoke-interface {v0, v2, v1}, Lxu0;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lwu0;->a(Landroid/content/Context;)Lxu0;

    move-result-object v0

    iput-object v0, v2, Lrz0;->h:Lxu0;

    const-string v2, "AttributionReportingSampled"

    invoke-interface {v0, v2, v1}, Lxu0;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
