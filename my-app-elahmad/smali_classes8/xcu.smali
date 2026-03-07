.class public final Lxcu;
.super Lnqa;

# interfaces
.implements Lxcv;
.implements Lbopt;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lbfte;

.field private final c:Landroid/content/Context;

.field private final d:Ljava/lang/String;

.field private final e:Lbopn;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.auth.api.signin.internal.ISignInService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;[Lcom/google/android/gms/common/api/Scope;Ldhaq;Lbopn;Lbfte;)V
    .locals 1

    const-string v0, "com.google.android.gms.auth.api.signin.internal.ISignInService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lxcu;->c:Landroid/content/Context;

    invoke-static {p2}, Lamdo;->q(Ljava/lang/String;)V

    iput-object p2, p0, Lxcu;->d:Ljava/lang/String;

    iput-object p5, p0, Lxcu;->e:Lbopn;

    iget-object p1, p4, Ldhaq;->g:Ljava/lang/String;

    if-nez p1, :cond_0

    invoke-static {}, Lbftl;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lxcu;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lxcu;->a:Ljava/lang/String;

    :goto_0
    iput-object p6, p0, Lxcu;->b:Lbfte;

    invoke-static {}, Lgcxi;->c()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p2, p3, p4}, Lbfxq;->a(Ljava/lang/String;[Lcom/google/android/gms/common/api/Scope;Ldhaq;)Letpt;

    move-result-object p1

    invoke-virtual {p6, p1}, Lbfte;->a(Letpt;)V

    :cond_1
    sget-object p1, Lcom/google/android/gms/auth/api/signin/service/SignInChimeraService;->a:Lameo;

    iget-object p0, p0, Lxcu;->a:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "Log Session ID: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-virtual {p1, p0, p2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Lxcs;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)V
    .locals 10

    new-instance v0, Lxby;

    invoke-direct {v0, p2}, Lxby;-><init>(Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)V

    iget-object p2, p0, Lxcu;->a:Ljava/lang/String;

    iput-object p2, v0, Lxby;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lxby;->a()Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    move-result-object p2

    new-instance v8, Lammt;

    sget-object v0, Lcom/google/android/gms/chimera/modules/auth/api/signin/AppContextProvider;->c:Lcom/google/android/gms/chimera/modules/auth/api/signin/AppContextProvider;

    if-nez v0, :cond_0

    invoke-static {}, Lalkb;->a()Lalkb;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/google/android/gms/chimera/modules/auth/api/signin/AppContextProvider;->a:Landroid/content/Context;

    :goto_0
    move-object v1, v0

    iget-object v9, p0, Lxcu;->d:Ljava/lang/String;

    sget-object v0, Lgcxc;->a:Lgcxc;

    invoke-virtual {v0}, Lgcxc;->b()Lgcxd;

    move-result-object v0

    invoke-interface {v0}, Lgcxd;->c()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lgcxc;->a:Lgcxc;

    invoke-virtual {v0}, Lgcxc;->b()Lgcxd;

    move-result-object v0

    invoke-interface {v0}, Lgcxd;->b()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    const/16 v7, 0x1005

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lammt;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lxda;

    invoke-direct {v0, p1, p2, v9, v8}, Lxda;-><init>(Lxcs;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;Ljava/lang/String;Lammt;)V

    iget-object p0, p0, Lxcu;->e:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final b(Lxcs;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)V
    .locals 1

    iget-object p2, p0, Lxcu;->d:Ljava/lang/String;

    new-instance v0, Lxdb;

    invoke-direct {v0, p1, p2}, Lxdb;-><init>(Lxcs;Ljava/lang/String;)V

    iget-object p0, p0, Lxcu;->e:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 3

    const/4 v0, 0x0

    const-string v1, "com.google.android.gms.auth.api.signin.internal.ISignInCallbacks"

    packed-switch p1, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lxcs;

    if-eqz v1, :cond_1

    check-cast v0, Lxcs;

    goto :goto_0

    :cond_1
    new-instance v0, Lxcq;

    invoke-direct {v0, p1}, Lxcq;-><init>(Landroid/os/IBinder;)V

    :goto_0
    sget-object p1, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    invoke-static {p2}, Lxcu;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v0, p1}, Lxcu;->a(Lxcs;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)V

    goto :goto_3

    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lxcs;

    if-eqz v1, :cond_3

    check-cast v0, Lxcs;

    goto :goto_1

    :cond_3
    new-instance v0, Lxcq;

    invoke-direct {v0, p1}, Lxcq;-><init>(Landroid/os/IBinder;)V

    :goto_1
    sget-object p1, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    invoke-static {p2}, Lxcu;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v0, p1}, Lxcu;->b(Lxcs;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)V

    goto :goto_3

    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lxcs;

    if-eqz v1, :cond_5

    check-cast v0, Lxcs;

    goto :goto_2

    :cond_5
    new-instance v0, Lxcq;

    invoke-direct {v0, p1}, Lxcq;-><init>(Landroid/os/IBinder;)V

    :goto_2
    sget-object p1, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    invoke-static {p2}, Lxcu;->hi(Landroid/os/Parcel;)V

    iget-object p2, p0, Lxcu;->c:Landroid/content/Context;

    new-instance v1, Lxdg;

    new-instance v2, Lxby;

    invoke-direct {v2, p1}, Lxby;-><init>(Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)V

    iget-object p1, p0, Lxcu;->a:Ljava/lang/String;

    iput-object p1, v2, Lxby;->b:Ljava/lang/String;

    invoke-virtual {v2}, Lxby;->a()Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    move-result-object p1

    iget-object v2, p0, Lxcu;->d:Ljava/lang/String;

    invoke-direct {v1, v0, p2, p1, v2}, Lxdg;-><init>(Lxcs;Landroid/content/Context;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;Ljava/lang/String;)V

    iget-object p0, p0, Lxcu;->e:Lbopn;

    invoke-virtual {p0, v1}, Lbopn;->c(Lbopa;)V

    :goto_3
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
