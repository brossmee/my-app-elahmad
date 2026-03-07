.class public final Lvvt;
.super Lnqa;

# interfaces
.implements Lvvu;
.implements Lbopt;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lvvx;

.field private final c:Landroid/content/Context;

.field private final d:Lbfte;

.field private final e:Lbopn;

.field private final f:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.auth.api.credentials.internal.ICredentialsService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ltwb;Lbopn;Lvvx;Lbfte;)V
    .locals 1

    const-string v0, "com.google.android.gms.auth.api.credentials.internal.ICredentialsService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lvvt;->c:Landroid/content/Context;

    iput-object p2, p0, Lvvt;->a:Ljava/lang/String;

    iput-object p5, p0, Lvvt;->b:Lvvx;

    iput-object p6, p0, Lvvt;->d:Lbfte;

    iput-object p4, p0, Lvvt;->e:Lbopn;

    iget-object p1, p3, Ltwb;->d:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lbftl;->a()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, p3, Ltwb;->d:Ljava/lang/String;

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    :goto_0
    iput-object p1, p0, Lvvt;->f:Ljava/lang/String;

    iget-object p0, p3, Ltwb;->b:Ljava/lang/String;

    sget-object p2, Letpt;->a:Letpt;

    invoke-virtual {p2}, Lfnav;->u()Lfnao;

    move-result-object p2

    iget-object p3, p2, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_1

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_1
    iget-object p3, p2, Lfnao;->b:Lfnav;

    move-object p4, p3

    check-cast p4, Letpt;

    const/16 p5, 0xe

    iput p5, p4, Letpt;->c:I

    iget p5, p4, Letpt;->b:I

    or-int/lit8 p5, p5, 0x1

    iput p5, p4, Letpt;->b:I

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_2

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_2
    iget-object p3, p2, Lfnao;->b:Lfnav;

    check-cast p3, Letpt;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p4, p3, Letpt;->b:I

    or-int/lit8 p4, p4, 0x2

    iput p4, p3, Letpt;->b:I

    iput-object p1, p3, Letpt;->d:Ljava/lang/String;

    sget-object p1, Letpl;->a:Letpl;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iget-object p3, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_3

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_3
    iget-object p3, p1, Lfnao;->b:Lfnav;

    check-cast p3, Letpl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p4, p3, Letpl;->b:I

    or-int/lit8 p4, p4, 0x1

    iput p4, p3, Letpl;->b:I

    iput-object p0, p3, Letpl;->c:Ljava/lang/String;

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Letpl;

    iget-object p1, p2, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_4
    iget-object p1, p2, Lfnao;->b:Lfnav;

    check-cast p1, Letpt;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Letpt;->o:Letpl;

    iget p0, p1, Letpt;->b:I

    or-int/lit16 p0, p0, 0x2000

    iput p0, p1, Letpt;->b:I

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Letpt;

    invoke-virtual {p6, p0}, Lbfte;->a(Letpt;)V

    return-void
.end method

.method private final a(Lurx;Ljava/lang/String;Lvvo;Lwlj;)V
    .locals 4

    iget-object v0, p0, Lvvt;->f:Ljava/lang/String;

    new-instance v1, Luse;

    invoke-direct {v1, p2, v0, p1}, Luse;-><init>(Ljava/lang/String;Ljava/lang/String;Lurx;)V

    iget-object p1, p0, Lvvt;->e:Lbopn;

    invoke-virtual {p1, v1}, Lbopn;->c(Lbopa;)V

    iget-object p1, v1, Luse;->a:Lewjo;

    const-string v0, "Operation"

    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    new-instance v0, Lwli;

    invoke-direct {v0, p0, p2, v2, v3}, Lwli;-><init>(Lvvt;Ljava/lang/String;J)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {p1, v0, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    iget-object p0, v1, Luse;->a:Lewjo;

    new-instance p1, Lwlh;

    invoke-direct {p1, p4, p3}, Lwlh;-><init>(Lwlj;Lvvo;)V

    sget-object p2, Lewhk;->a:Lewhk;

    invoke-static {p0, p1, p2}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method private final c(Lurx;Ljava/lang/String;Lvvo;)V
    .locals 1

    new-instance v0, Lwlg;

    invoke-direct {v0, p3}, Lwlg;-><init>(Lvvo;)V

    invoke-direct {p0, p1, p2, p3, v0}, Lvvt;->a(Lurx;Ljava/lang/String;Lvvo;Lwlj;)V

    return-void
.end method


# virtual methods
.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 11

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, "com.google.android.gms.auth.api.credentials.internal.ICredentialsCallbacks"

    if-eq p1, v0, :cond_b

    const/4 v3, 0x2

    if-eq p1, v3, :cond_7

    const/4 v3, 0x3

    if-eq p1, v3, :cond_4

    const/4 v3, 0x4

    if-eq p1, v3, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lvvo;

    if-eqz v2, :cond_2

    check-cast v1, Lvvo;

    goto :goto_0

    :cond_2
    new-instance v1, Lvvo;

    invoke-direct {v1, p1}, Lvvo;-><init>(Landroid/os/IBinder;)V

    :goto_0
    invoke-static {p2}, Lvvt;->hi(Landroid/os/Parcel;)V

    sget-object p1, Lfvjy;->a:Lfvjy;

    invoke-virtual {p1}, Lfvjy;->b()Lfvjz;

    move-result-object p1

    invoke-interface {p1}, Lfvjz;->f()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lbfpb;->a:Lbftq;

    invoke-virtual {p1}, Lbftq;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbfpb;

    iget-object p2, p0, Lvvt;->a:Ljava/lang/String;

    invoke-static {p2}, Lajml;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sget-object v2, Lfvjy;->a:Lfvjy;

    invoke-virtual {v2}, Lfvjy;->b()Lfvjz;

    move-result-object v2

    invoke-interface {v2}, Lfvjz;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, p2, v2}, Lbfpb;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lvvt;->a:Ljava/lang/String;

    new-instance p2, Luaq;

    invoke-static {p1}, Lajml;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Luaq;-><init>(Ljava/lang/String;)V

    const-string p1, "DisableAutoSignInWithGis"

    invoke-direct {p0, p2, p1, v1}, Lvvt;->c(Lurx;Ljava/lang/String;Lvvo;)V

    goto/16 :goto_4

    :cond_3
    iget-object p1, p0, Lvvt;->a:Ljava/lang/String;

    new-instance p2, Lwlp;

    invoke-direct {p2, p1}, Lwlp;-><init>(Ljava/lang/String;)V

    const-string p1, "DisableAutoSignIn"

    invoke-direct {p0, p2, p1, v1}, Lvvt;->c(Lurx;Ljava/lang/String;Lvvo;)V

    goto/16 :goto_4

    :cond_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    invoke-interface {p1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lvvo;

    if-eqz v2, :cond_6

    check-cast v1, Lvvo;

    goto :goto_1

    :cond_6
    new-instance v1, Lvvo;

    invoke-direct {v1, p1}, Lvvo;-><init>(Landroid/os/IBinder;)V

    :goto_1
    sget-object p1, Lcom/google/android/gms/auth/api/credentials/internal/DeleteRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/api/credentials/internal/DeleteRequest;

    invoke-static {p2}, Lvvt;->hi(Landroid/os/Parcel;)V

    iget-object p1, p1, Lcom/google/android/gms/auth/api/credentials/internal/DeleteRequest;->a:Lcom/google/android/gms/auth/api/credentials/Credential;

    iget-object p2, p0, Lvvt;->c:Landroid/content/Context;

    iget-object v2, p0, Lvvt;->a:Ljava/lang/String;

    new-instance v3, Lwlo;

    invoke-direct {v3, p2, v2, p1}, Lwlo;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/auth/api/credentials/Credential;)V

    const-string p1, "Delete"

    invoke-direct {p0, v3, p1, v1}, Lvvt;->c(Lurx;Ljava/lang/String;Lvvo;)V

    goto/16 :goto_4

    :cond_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_8

    goto :goto_2

    :cond_8
    invoke-interface {p1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lvvo;

    if-eqz v2, :cond_9

    check-cast v1, Lvvo;

    goto :goto_2

    :cond_9
    new-instance v1, Lvvo;

    invoke-direct {v1, p1}, Lvvo;-><init>(Landroid/os/IBinder;)V

    :goto_2
    sget-object p1, Lcom/google/android/gms/auth/api/credentials/internal/SaveRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/api/credentials/internal/SaveRequest;

    invoke-static {p2}, Lvvt;->hi(Landroid/os/Parcel;)V

    sget-object p2, Lfvjy;->a:Lfvjy;

    invoke-virtual {p2}, Lfvjy;->b()Lfvjz;

    move-result-object p2

    invoke-interface {p2}, Lfvjz;->e()Z

    move-result p2

    if-eqz p2, :cond_a

    sget-object p2, Lbfpb;->a:Lbftq;

    invoke-virtual {p2}, Lbftq;->b()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbfpb;

    iget-object v2, p0, Lvvt;->a:Ljava/lang/String;

    invoke-static {v2}, Lajml;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lfvjy;->a:Lfvjy;

    invoke-virtual {v3}, Lfvjy;->b()Lfvjz;

    move-result-object v3

    invoke-interface {v3}, Lfvjz;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v2, v3}, Lbfpb;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_a

    iget-object p2, p1, Lcom/google/android/gms/auth/api/credentials/internal/SaveRequest;->a:Lcom/google/android/gms/auth/api/credentials/Credential;

    iget-object p2, p2, Lcom/google/android/gms/auth/api/credentials/Credential;->e:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_a

    iget-object p2, p0, Lvvt;->a:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/gms/auth/api/credentials/internal/SaveRequest;->a:Lcom/google/android/gms/auth/api/credentials/Credential;

    iget-object v2, p0, Lvvt;->f:Ljava/lang/String;

    iget-object v3, p0, Lvvt;->d:Lbfte;

    new-instance v4, Lwnc;

    invoke-direct {v4, p2, p1, v2, v3}, Lwnc;-><init>(Ljava/lang/String;Lcom/google/android/gms/auth/api/credentials/Credential;Ljava/lang/String;Lbfte;)V

    const-string p1, "SaveWithGis"

    invoke-direct {p0, v4, p1, v1}, Lvvt;->c(Lurx;Ljava/lang/String;Lvvo;)V

    goto :goto_4

    :cond_a
    iget-object v6, p0, Lvvt;->c:Landroid/content/Context;

    iget-object v7, p0, Lvvt;->a:Ljava/lang/String;

    iget-object v8, p1, Lcom/google/android/gms/auth/api/credentials/internal/SaveRequest;->a:Lcom/google/android/gms/auth/api/credentials/Credential;

    iget-object v9, p0, Lvvt;->f:Ljava/lang/String;

    iget-object v10, p0, Lvvt;->d:Lbfte;

    new-instance p1, Lwmx;

    move-object v5, p1

    invoke-direct/range {v5 .. v10}, Lwmx;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/auth/api/credentials/Credential;Ljava/lang/String;Lbfte;)V

    const-string p2, "Save"

    invoke-direct {p0, p1, p2, v1}, Lvvt;->c(Lurx;Ljava/lang/String;Lvvo;)V

    goto :goto_4

    :cond_b
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_c

    goto :goto_3

    :cond_c
    invoke-interface {p1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lvvo;

    if-eqz v2, :cond_d

    check-cast v1, Lvvo;

    goto :goto_3

    :cond_d
    new-instance v1, Lvvo;

    invoke-direct {v1, p1}, Lvvo;-><init>(Landroid/os/IBinder;)V

    :goto_3
    sget-object p1, Lcom/google/android/gms/auth/api/credentials/CredentialRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lcom/google/android/gms/auth/api/credentials/CredentialRequest;

    invoke-static {p2}, Lvvt;->hi(Landroid/os/Parcel;)V

    iget-object v7, p0, Lvvt;->d:Lbfte;

    iget-object v6, p0, Lvvt;->f:Ljava/lang/String;

    iget-object v4, p0, Lvvt;->a:Ljava/lang/String;

    iget-object v3, p0, Lvvt;->c:Landroid/content/Context;

    new-instance p1, Lwmb;

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Lwmb;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/auth/api/credentials/CredentialRequest;Ljava/lang/String;Lbfte;)V

    new-instance p2, Lwlf;

    invoke-direct {p2, v1}, Lwlf;-><init>(Lvvo;)V

    const-string v2, "Request"

    invoke-direct {p0, p1, v2, v1, p2}, Lvvt;->a(Lurx;Ljava/lang/String;Lvvo;Lwlj;)V

    :goto_4
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0
.end method
