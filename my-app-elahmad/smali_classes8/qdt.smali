.class public final Lqdt;
.super Lnqa;

# interfaces
.implements Landroid/os/IInterface;
.implements Lbopt;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lbopn;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.accountsettings.internal.IAccountSettingsService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lbopn;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "callingPackage"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "com.google.android.gms.accountsettings.internal.IAccountSettingsService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lqdt;->a:Landroid/content/Context;

    iput-object p2, p0, Lqdt;->b:Lbopn;

    iput-object p3, p0, Lqdt;->c:Ljava/lang/String;

    iput-object p4, p0, Lqdt;->d:Ljava/lang/String;

    sget p0, Lgggv;->a:I

    new-instance p0, Lgggb;

    const-class p1, Lcom/google/android/gms/accountsettings/service/AccountSettingsApiService;

    invoke-direct {p0, p1}, Lgggb;-><init>(Ljava/lang/Class;)V

    invoke-interface {p0}, Lggia;->c()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lameo;

    const-string p2, "AccountSettings"

    invoke-direct {p1, p2, p0}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 11

    const/4 p3, 0x0

    const/4 v0, 0x1

    if-ne p1, v0, :cond_5

    sget-object p1, Lcom/google/android/gms/accountsettings/PrewarmingParameters;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/accountsettings/PrewarmingParameters;

    sget-object v1, Lcom/google/android/gms/common/api/ApiMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/common/api/ApiMetadata;

    invoke-static {p2}, Lqdt;->hi(Landroid/os/Parcel;)V

    const-string p2, "prewarmingParameters"

    invoke-static {p1, p2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "apiMetadata"

    invoke-static {v1, p2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p1, Lcom/google/android/gms/accountsettings/PrewarmingParameters;->b:[B

    sget-object v2, Lfbnp;->a:Lfbnp;

    array-length v3, p2

    sget-object v4, Lfnab;->a:Lfnab;

    sget-object v4, Lfncw;->a:Lfncw;

    sget-object v4, Lfnab;->a:Lfnab;

    invoke-static {v2, p2, p3, v3, v4}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p2

    invoke-static {p2}, Lfnav;->M(Lfnav;)V

    move-object v4, p2

    check-cast v4, Lfbnp;

    const-string p2, "parseFrom(...)"

    invoke-static {v4, p2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, v4, Lfbnp;->b:I

    and-int/2addr p2, v0

    if-eqz p2, :cond_3

    iget p2, v4, Lfbnp;->c:I

    if-eqz p2, :cond_3

    iget p2, p1, Lcom/google/android/gms/accountsettings/PrewarmingParameters;->c:I

    if-eq p2, v0, :cond_1

    const/4 p3, 0x2

    if-eq p2, p3, :cond_0

    invoke-static {}, Lcom/google/android/gms/libs/accountsettings/utils/DarkThemeManager;->d()Z

    move-result p3

    goto :goto_0

    :cond_0
    move v6, v0

    goto :goto_1

    :cond_1
    :goto_0
    move v6, p3

    :goto_1
    invoke-static {}, Lbopv;->a()Lbopu;

    move-result-object p2

    iput-object v1, p2, Lbopu;->a:Lcom/google/android/gms/common/api/ApiMetadata;

    iget-object p3, p0, Lqdt;->c:Ljava/lang/String;

    iput-object p3, p2, Lbopu;->c:Ljava/lang/String;

    iget-object p3, p0, Lqdt;->d:Ljava/lang/String;

    iput-object p3, p2, Lbopu;->d:Ljava/lang/String;

    invoke-virtual {p2}, Lbopu;->a()Lbopv;

    move-result-object v10

    sget-object p2, Lrcy;->a:Lrcy;

    invoke-virtual {p2}, Lfnav;->u()Lfnao;

    move-result-object p2

    const-string p3, "newBuilder(...)"

    invoke-static {p2, p3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "builder"

    invoke-static {p2, p3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p1, Lcom/google/android/gms/accountsettings/PrewarmingParameters;->a:Ljava/lang/String;

    const-string v1, "value"

    invoke-static {p3, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_2
    iget-object v1, p2, Lfnao;->b:Lfnav;

    check-cast v1, Lrcy;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, v1, Lrcy;->b:Ljava/lang/String;

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p2

    const-string p3, "build(...)"

    invoke-static {p2, p3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p2

    check-cast v3, Lrcy;

    iget-object p2, p0, Lqdt;->c:Ljava/lang/String;

    invoke-static {p2}, Ldwbl;->a(Ljava/lang/String;)Ldwbl;

    move-result-object v5

    new-instance p2, Lrds;

    new-instance v7, Lreu;

    invoke-direct {v7}, Lreu;-><init>()V

    new-instance v8, Lamsb;

    const/16 p3, 0x9

    invoke-direct {v8, v0, p3}, Lamsb;-><init>(II)V

    sget-object v9, Lrdq;->a:Lrdq;

    move-object v2, p2

    invoke-direct/range {v2 .. v10}, Lrds;-><init>(Lrcy;Lfbnp;Ldwbl;ZLewja;Lewjb;Lewib;Lbopv;)V

    iget-object p3, p0, Lqdt;->b:Lbopn;

    invoke-virtual {p3, p2}, Lbopn;->c(Lbopa;)V

    :cond_3
    iget-boolean p2, p1, Lcom/google/android/gms/accountsettings/PrewarmingParameters;->d:Z

    if-eqz p2, :cond_4

    new-instance p2, Landroid/content/Intent;

    const-string p3, "com.google.android.gms.octarine.action.WARMUP"

    invoke-direct {p2, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/google/android/gms/accountsettings/PrewarmingParameters;->a:Ljava/lang/String;

    const-string p3, "extra.accountName"

    invoke-virtual {p2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    iget-object p0, p0, Lqdt;->a:Landroid/content/Context;

    invoke-static {p1, p0}, Lreo;->b(Landroid/content/Intent;Landroid/content/Context;)V

    :cond_4
    return v0

    :cond_5
    return p3
.end method
