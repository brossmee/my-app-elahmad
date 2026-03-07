.class public final Lzfz;
.super Lzdz;

# interfaces
.implements Lbopt;


# static fields
.field private static final b:Lamuu;


# instance fields
.field public final a:Lzfh;

.field private final c:Landroid/content/Context;

.field private final d:Lbopg;

.field private final e:Leqwk;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "AuthManaged"

    sget-object v1, Lamks;->fR:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lzfz;->b:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lbopg;Leqwk;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ticker"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lzdz;-><init>()V

    iput-object p1, p0, Lzfz;->c:Landroid/content/Context;

    iput-object p2, p0, Lzfz;->d:Lbopg;

    iput-object p3, p0, Lzfz;->e:Leqwk;

    new-instance p2, Lzfh;

    invoke-direct {p2, p1}, Lzfh;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lzfz;->a:Lzfh;

    return-void
.end method

.method public static final f(Lzdy;Lzga;Lcom/google/android/gms/common/api/Status;I)V
    .locals 7

    new-instance v0, Lcom/google/android/gms/auth/managed/deviceposture/PrepareEnvironmentResponse;

    invoke-direct {v0, p3}, Lcom/google/android/gms/auth/managed/deviceposture/PrepareEnvironmentResponse;-><init>(I)V

    invoke-virtual {p0}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, p2}, Lnqb;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {v1, v0}, Lnqb;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 p2, 0x1

    invoke-virtual {p0, p2, v1}, Lnpz;->ft(ILandroid/os/Parcel;)V

    packed-switch p3, :pswitch_data_0

    sget-object p0, Lghfh;->a:Lghfh;

    goto :goto_0

    :pswitch_0
    sget-object p0, Lghfh;->l:Lghfh;

    goto :goto_0

    :pswitch_1
    sget-object p0, Lghfh;->k:Lghfh;

    goto :goto_0

    :pswitch_2
    sget-object p0, Lghfh;->j:Lghfh;

    goto :goto_0

    :pswitch_3
    sget-object p0, Lghfh;->i:Lghfh;

    goto :goto_0

    :pswitch_4
    sget-object p0, Lghfh;->h:Lghfh;

    goto :goto_0

    :pswitch_5
    sget-object p0, Lghfh;->g:Lghfh;

    goto :goto_0

    :pswitch_6
    sget-object p0, Lghfh;->f:Lghfh;

    goto :goto_0

    :pswitch_7
    sget-object p0, Lghfh;->e:Lghfh;

    goto :goto_0

    :pswitch_8
    sget-object p0, Lghfh;->d:Lghfh;

    goto :goto_0

    :pswitch_9
    sget-object p0, Lghfh;->c:Lghfh;

    goto :goto_0

    :pswitch_a
    sget-object p0, Lghfh;->b:Lghfh;

    :goto_0
    sget-object p3, Lghfq;->a:Lghfq;

    invoke-virtual {p3}, Lfnav;->u()Lfnao;

    move-result-object p3

    const-string v0, "newBuilder(...)"

    invoke-static {p3, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Lghev;->a(Lfnao;)Lghew;

    move-result-object p3

    const-string v0, "value"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p3, Lghew;->a:Lfnao;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v0, v0, Lfnao;->b:Lfnav;

    check-cast v0, Lghfq;

    iget p0, p0, Lghfh;->m:I

    iput p0, v0, Lghfq;->c:I

    iget p0, v0, Lghfq;->b:I

    or-int/2addr p0, p2

    iput p0, v0, Lghfq;->b:I

    invoke-virtual {p3}, Lghew;->a()Lghfq;

    move-result-object v4

    const-string p0, "responseLog"

    invoke-static {v4, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Lzga;->e:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    iget-object p2, p1, Lzga;->a:Lghfp;

    const-string p3, "PrepareEnvironment finished with request: %s and response: %s"

    invoke-interface {p0, p3, p2, v4}, Lertf;->N(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p1, Lzga;->d:Landroid/content/Context;

    iget-object v3, p1, Lzga;->a:Lghfp;

    iget-object p2, p1, Lzga;->b:Leqvv;

    iget-object p1, p1, Lzga;->c:Leqvv;

    invoke-static {p0}, Lzka;->a(Landroid/content/Context;)Lzka;

    move-result-object p0

    invoke-static {p2}, Lzla;->a(Leqvv;)Lj$/time/Duration;

    move-result-object v5

    iget-boolean p2, p1, Leqvv;->a:Z

    if-eqz p2, :cond_1

    invoke-static {p1}, Lzla;->a(Leqvv;)Lj$/time/Duration;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    move-object v6, p1

    const-string p1, "request"

    invoke-static {v3, p1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "response"

    invoke-static {v4, p1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lzkw;

    sget-object v2, Lzkx;->a:Lzkx;

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Lzkw;-><init>(Lzkz;Lghfp;Lghfq;Lj$/time/Duration;Lj$/time/Duration;)V

    invoke-virtual {p0, p1}, Lzka;->f(Lzkw;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method private final g()Z
    .locals 3

    iget-object p0, p0, Lzfz;->c:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->getInstalledPackages(I)Ljava/util/List;

    move-result-object p0

    const-string v1, "getInstalledPackages(...)"

    invoke-static {p0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, p0, Ljava/util/Collection;

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/PackageInfo;

    iget-object v1, v1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    const-string v2, "com.google.android.apps.work.clouddpc"

    invoke-static {v1, v2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    :cond_2
    :goto_0
    return v0
.end method

.method private final h(Lzdy;Lzga;)V
    .locals 2

    const-string v0, "ClouddpcUpdateOperation"

    sget-object v1, Lzfw;->a:Lzfw;

    invoke-virtual {p0, p1, v0, v1, p2}, Lzfz;->c(Lzdy;Ljava/lang/String;Lzfx;Lzga;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/auth/managed/deviceposture/PrepareEnvironmentRequest;Lzdy;)V
    .locals 12

    const-string v0, "request"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "callbacks"

    invoke-static {p2, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p1, Lcom/google/android/gms/auth/managed/deviceposture/PrepareEnvironmentRequest;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v1, v3, :cond_1

    if-eq v1, v2, :cond_0

    sget-object v1, Lghff;->a:Lghff;

    goto :goto_0

    :cond_0
    sget-object v1, Lghff;->c:Lghff;

    goto :goto_0

    :cond_1
    sget-object v1, Lghff;->b:Lghff;

    :goto_0
    sget-object v4, Lghfp;->a:Lghfp;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    const-string v5, "newBuilder(...)"

    invoke-static {v4, v5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "builder"

    invoke-static {v4, v6}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "value"

    invoke-static {v1, v6}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_2
    iget-object v6, v4, Lfnao;->b:Lfnav;

    check-cast v6, Lghfp;

    iget v1, v1, Lghff;->d:I

    iput v1, v6, Lghfp;->c:I

    iget v1, v6, Lghfp;->b:I

    or-int/2addr v1, v3

    iput v1, v6, Lghfp;->b:I

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v1

    const-string v4, "build(...)"

    invoke-static {v1, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v1

    check-cast v7, Lghfp;

    iget-object v1, p0, Lzfz;->e:Leqwk;

    new-instance v8, Leqvv;

    invoke-direct {v8, v1}, Leqvv;-><init>(Leqwk;)V

    iget-object v1, p0, Lzfz;->e:Leqwk;

    new-instance v9, Leqvv;

    invoke-direct {v9, v1}, Leqvv;-><init>(Leqwk;)V

    iget-object v10, p0, Lzfz;->c:Landroid/content/Context;

    sget-object v11, Lzfz;->b:Lamuu;

    new-instance v1, Lzga;

    move-object v6, v1

    invoke-direct/range {v6 .. v11}, Lzga;-><init>(Lghfp;Leqvv;Leqvv;Landroid/content/Context;Lamuu;)V

    iget-object v4, v1, Lzga;->b:Leqvv;

    invoke-static {v4}, Lzla;->b(Leqvv;)V

    iget-object v4, v1, Lzga;->e:Lamuu;

    invoke-virtual {v4}, Lerrs;->h()Lersq;

    move-result-object v4

    check-cast v4, Lertf;

    iget-object v6, v1, Lzga;->a:Lghfp;

    const-string v7, "PrepareEnvironment initiated with request: %s"

    invoke-interface {v4, v7, v6}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v4, v1, Lzga;->d:Landroid/content/Context;

    iget-object v8, v1, Lzga;->a:Lghfp;

    invoke-static {v4}, Lzka;->a(Landroid/content/Context;)Lzka;

    move-result-object v4

    invoke-static {v8, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lzkw;

    sget-object v7, Lzky;->a:Lzky;

    sget-object v6, Lghfq;->a:Lghfq;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    invoke-static {v6, v5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lghev;->a(Lfnao;)Lghew;

    move-result-object v5

    invoke-virtual {v5}, Lghew;->a()Lghfq;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v6, v0

    invoke-direct/range {v6 .. v11}, Lzkw;-><init>(Lzkz;Lghfp;Lghfq;Lj$/time/Duration;Lj$/time/Duration;)V

    invoke-virtual {v4, v0}, Lzka;->f(Lzkw;)V

    iget p1, p1, Lcom/google/android/gms/auth/managed/deviceposture/PrepareEnvironmentRequest;->a:I

    if-eq p1, v3, :cond_5

    if-eq p1, v2, :cond_3

    sget-object p0, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    const/16 p1, 0x8

    invoke-static {p2, v1, p0, p1}, Lzfz;->f(Lzdy;Lzga;Lcom/google/android/gms/common/api/Status;I)V

    return-void

    :cond_3
    invoke-direct {p0}, Lzfz;->g()Z

    move-result p1

    if-nez p1, :cond_4

    sget-object p0, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    const/4 p1, 0x3

    invoke-static {p2, v1, p0, p1}, Lzfz;->f(Lzdy;Lzga;Lcom/google/android/gms/common/api/Status;I)V

    return-void

    :cond_4
    invoke-direct {p0, p2, v1}, Lzfz;->h(Lzdy;Lzga;)V

    return-void

    :cond_5
    invoke-direct {p0}, Lzfz;->g()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-direct {p0, p2, v1}, Lzfz;->h(Lzdy;Lzga;)V

    return-void

    :cond_6
    iget-object p1, p0, Lzfz;->c:Landroid/content/Context;

    sget v0, Lcom/google/android/gms/auth/managed/ui/ClouddpcInstallConsentChimeraActivity;->j:I

    iget-object v0, p0, Lzfz;->c:Landroid/content/Context;

    new-instance v2, Lzde;

    invoke-direct {v2, p0, p2, v1}, Lzde;-><init>(Lzfz;Lzdy;Lzga;)V

    const-string p0, "context"

    invoke-static {v0, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    const-string p2, "com.google.android.gms.auth.managed.ui.ClouddpcInstallConsentActivity"

    invoke-virtual {p0, v0, p2}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "EXTRA_CALLBACK_BINDER"

    invoke-virtual {p2, v0, v2}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    const-string v0, "EXTRA_CALLBACK_BUNDLE"

    invoke-virtual {p0, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p0

    const/high16 p2, 0x10000000

    invoke-virtual {p0, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p0

    const/high16 p2, 0x10000

    invoke-virtual {p0, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p0

    const-string p2, "addFlags(...)"

    invoke-static {p0, p2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final c(Lzdy;Ljava/lang/String;Lzfx;Lzga;)V
    .locals 7

    new-instance v6, Lzfy;

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p4

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lzfy;-><init>(Lzfz;Lzdy;Lzga;Lzfx;Lggdk;)V

    iget-object p0, p0, Lzfz;->d:Lbopg;

    const/16 p1, 0x175

    invoke-static {p0, p1, p2, v6}, Lbopg;->a(Lbopg;ILjava/lang/String;Lggfn;)V

    return-void
.end method
