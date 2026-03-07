.class public final synthetic Ler0;
.super Ljava/lang/Object;

# interfaces
.implements LjV0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrz0;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lrz0;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Ler0;->a:I

    iput-object p1, p0, Ler0;->b:Lrz0;

    iput-object p2, p0, Ler0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;)LEH;
    .locals 4

    iget v0, p0, Ler0;->a:I

    iget-object v1, p0, Ler0;->c:Ljava/lang/String;

    iget-object v2, p0, Ler0;->b:Lrz0;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lpz0;

    const/4 v3, 0x1

    invoke-direct {v0, v2, p1, v3}, Lpz0;-><init>(Lrz0;Ljava/lang/Throwable;I)V

    iget-object p1, v2, Lrz0;->e:LAV0;

    check-cast p1, LaV0;

    invoke-virtual {p1, v0}, LaV0;->a(Ljava/lang/Runnable;)LEH;

    invoke-static {v1}, LeZ0;->P0(Ljava/lang/Object;)LwV0;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    sget-object v0, Lhr0;->a:Lbr0;

    sget-object v0, LLo0;->i9:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v3

    invoke-virtual {v3, v0}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-static {v1}, Lrz0;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zze()Ljava/util/Random;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Lrz0;->a(Ljava/lang/String;Ljava/util/Random;)LEH;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {p1}, LeZ0;->P0(Ljava/lang/Object;)LwV0;

    move-result-object p1

    :goto_0
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
