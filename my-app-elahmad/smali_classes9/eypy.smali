.class final Leypy;
.super Ljava/lang/Object;

# interfaces
.implements Leyrn;


# instance fields
.field final synthetic a:Leyrn;

.field final synthetic b:Leypz;


# direct methods
.method public constructor <init>(Leypz;Leyrn;)V
    .locals 0

    iput-object p2, p0, Leypy;->a:Leyrn;

    iput-object p1, p0, Leypy;->b:Leypz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Leypy;->a:Leyrn;

    invoke-interface {p0, p1}, Leyrn;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 9

    check-cast p1, Leyth;

    iget-object v0, p1, Leyth;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/16 v1, 0x4281

    invoke-direct {v0, v1}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    iget-object p0, p0, Leypy;->b:Leypz;

    iget-object v5, p1, Leyth;->h:Ljava/lang/String;

    iget-object v7, p1, Leyth;->e:Ljava/lang/String;

    new-instance p1, Lcom/google/firebase/auth/PhoneAuthCredential;

    const/4 v6, 0x1

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v8}, Lcom/google/firebase/auth/PhoneAuthCredential;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Leypz;->c:Leyrc;

    :try_start_0
    iget-object v1, p0, Leyrc;->c:Leyri;

    invoke-virtual {v1}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object v2

    invoke-static {v2, v0}, Lnqb;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {v2, p1}, Lnqb;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/16 p1, 0xc

    invoke-virtual {v1, p1, v2}, Lnpz;->ft(ILandroid/os/Parcel;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p0, p0, Leyrc;->b:Lameo;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RemoteException when sending failure result."

    invoke-virtual {p0, v1, p1, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v3, Lcom/google/firebase/auth/api/model/GetTokenResponse;

    iget-object v0, p1, Leyth;->b:Ljava/lang/String;

    iget-object v1, p1, Leyth;->a:Ljava/lang/String;

    iget-wide v4, p1, Leyth;->c:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v4, "Bearer"

    invoke-direct {v3, v0, v1, v2, v4}, Lcom/google/firebase/auth/api/model/GetTokenResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v0, p0, Leypy;->b:Leypz;

    iget-boolean p1, p1, Leyth;->d:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object p1, p0, Leypy;->b:Leypz;

    iget-object v7, p0, Leypy;->a:Leyrn;

    iget-object v2, v0, Leypz;->d:Leyra;

    iget-object v6, p1, Leypz;->c:Leyrc;

    const-string v4, "phone"

    invoke-static/range {v2 .. v7}, Leyra;->g(Leyra;Lcom/google/firebase/auth/api/model/GetTokenResponse;Ljava/lang/String;Ljava/lang/Boolean;Leyrc;Leyrm;)V

    return-void
.end method
