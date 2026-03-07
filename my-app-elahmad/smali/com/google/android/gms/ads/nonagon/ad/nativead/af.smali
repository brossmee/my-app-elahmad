.class public final synthetic Lcom/google/android/gms/ads/nonagon/ad/nativead/af;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/ad/nativead/an;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/ad/nativead/an;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/af;->a:Lcom/google/android/gms/ads/nonagon/ad/nativead/an;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/af;->a:Lcom/google/android/gms/ads/nonagon/ad/nativead/an;

    :try_start_0
    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->a:Lcom/google/android/gms/ads/nonagon/ad/nativead/as;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->c()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_5

    const/4 v4, 0x2

    if-eq v2, v4, :cond_4

    const/4 v4, 0x3

    if-eq v2, v4, :cond_2

    const/4 v1, 0x6

    if-eq v2, v1, :cond_1

    const/4 v1, 0x7

    if-eq v2, v1, :cond_0

    const-string v0, "Wrong native template id!"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/m;->e(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->d:Lcom/google/android/gms/ads/nonagon/ad/nativead/bc;

    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/ad/nativead/bc;->g:Lcom/google/android/gms/ads/internal/instream/client/f;

    if-eqz v1, :cond_6

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->h:Lm/dca;

    invoke-interface {v0}, Lm/dca;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/internal/instream/client/b;

    invoke-virtual {v1}, Lm/anm;->a()Landroid/os/Parcel;

    move-result-object v2

    invoke-static {v2, v0}, Lm/ano;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v1, v3, v2}, Lm/anm;->bh(ILandroid/os/Parcel;)V

    return-void

    :cond_1
    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->d:Lcom/google/android/gms/ads/nonagon/ad/nativead/bc;

    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/ad/nativead/bc;->b:Lcom/google/android/gms/ads/internal/formats/client/an;

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->J()V

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->d:Lcom/google/android/gms/ads/nonagon/ad/nativead/bc;

    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/ad/nativead/bc;->b:Lcom/google/android/gms/ads/internal/formats/client/an;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->g:Lm/dca;

    invoke-interface {v0}, Lm/dca;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/internal/formats/client/as;

    invoke-interface {v1, v0}, Lcom/google/android/gms/ads/internal/formats/client/an;->e(Lcom/google/android/gms/ads/internal/formats/client/as;)V

    return-void

    :cond_2
    iget-object v2, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->d:Lcom/google/android/gms/ads/nonagon/ad/nativead/bc;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->C()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/bc;->b(Ljava/lang/String;)Lcom/google/android/gms/ads/internal/formats/client/ai;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->a:Lcom/google/android/gms/ads/nonagon/ad/nativead/as;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->r()Lcom/google/android/gms/ads/internal/webview/j;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v1, "Google"

    invoke-virtual {v0, v1, v3}, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->d(Ljava/lang/String;Z)Lcom/google/android/gms/ads/nonagon/omid/r;

    :cond_3
    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->d:Lcom/google/android/gms/ads/nonagon/ad/nativead/bc;

    iget-object v2, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->a:Lcom/google/android/gms/ads/nonagon/ad/nativead/as;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->C()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/ads/nonagon/ad/nativead/bc;->b(Ljava/lang/String;)Lcom/google/android/gms/ads/internal/formats/client/ai;

    move-result-object v1

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->i:Lm/dca;

    invoke-interface {v0}, Lm/dca;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/internal/formats/client/z;

    invoke-interface {v1, v0}, Lcom/google/android/gms/ads/internal/formats/client/ai;->e(Lcom/google/android/gms/ads/internal/formats/client/z;)V

    return-void

    :cond_4
    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->d:Lcom/google/android/gms/ads/nonagon/ad/nativead/bc;

    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/ad/nativead/bc;->e:Lcom/google/android/gms/ads/internal/formats/client/ab;

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->J()V

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->d:Lcom/google/android/gms/ads/nonagon/ad/nativead/bc;

    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/ad/nativead/bc;->e:Lcom/google/android/gms/ads/internal/formats/client/ab;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->f:Lm/dca;

    invoke-interface {v0}, Lm/dca;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/internal/formats/client/v;

    invoke-virtual {v1}, Lm/anm;->a()Landroid/os/Parcel;

    move-result-object v2

    invoke-static {v2, v0}, Lm/ano;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v1, v3, v2}, Lm/anm;->bh(ILandroid/os/Parcel;)V

    return-void

    :cond_5
    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->d:Lcom/google/android/gms/ads/nonagon/ad/nativead/bc;

    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/ad/nativead/bc;->d:Lcom/google/android/gms/ads/internal/formats/client/ac;

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->J()V

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->d:Lcom/google/android/gms/ads/nonagon/ad/nativead/bc;

    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/ad/nativead/bc;->d:Lcom/google/android/gms/ads/internal/formats/client/ac;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->e:Lm/dca;

    invoke-interface {v0}, Lm/dca;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/internal/formats/client/w;

    invoke-virtual {v1}, Lm/anm;->a()Landroid/os/Parcel;

    move-result-object v2

    invoke-static {v2, v0}, Lm/ano;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v1, v3, v2}, Lm/anm;->bh(ILandroid/os/Parcel;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    return-void

    :catch_0
    move-exception v0

    const-string v1, "RemoteException when notifyAdLoad is called"

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
