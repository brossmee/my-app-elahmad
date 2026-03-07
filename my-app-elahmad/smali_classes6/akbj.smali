.class public final Lakbj;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;

.field public static final b:Lxzm;

.field public static final c:Lakbi;


# instance fields
.field public final d:Lajvk;

.field public final e:Lakcd;

.field public final f:Lbfms;

.field private final g:Landroid/content/Context;

.field private final h:Lajzv;

.field private final i:Lajxy;

.field private final j:Lakbi;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "DeviceInfoManager"

    sget-object v1, Lamks;->aA:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lakbj;->a:Lamuu;

    new-instance v0, Lakbg;

    invoke-direct {v0}, Lakbg;-><init>()V

    sput-object v0, Lakbj;->b:Lxzm;

    new-instance v0, Lakbh;

    invoke-direct {v0}, Lakbh;-><init>()V

    sput-object v0, Lakbj;->c:Lakbi;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lajvk;Lakcd;Lbfms;Lajzv;Lajxy;Lakbi;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "accountDataStore"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "instanceIdFactory"

    invoke-static {p7, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lakbj;->g:Landroid/content/Context;

    iput-object p2, p0, Lakbj;->d:Lajvk;

    iput-object p3, p0, Lakbj;->e:Lakcd;

    iput-object p4, p0, Lakbj;->f:Lbfms;

    iput-object p5, p0, Lakbj;->h:Lajzv;

    iput-object p6, p0, Lakbj;->i:Lajxy;

    iput-object p7, p0, Lakbj;->j:Lakbi;

    return-void
.end method

.method private final f(Lbfmw;)Lfbem;
    .locals 8

    invoke-static {}, Lfwqg;->b()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Lbpvy;->c(I)Lbpvy;

    move-result-object v0

    sget-object v1, Lfbem;->a:Lfbem;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    const-string v2, "newBuilder(...)"

    invoke-static {v1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "builder"

    invoke-static {v1, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    if-eqz v4, :cond_0

    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    if-eqz v4, :cond_0

    sget-object v4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    sget-object v4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    if-nez v4, :cond_1

    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    if-nez v4, :cond_1

    const-string v4, "Unknown Device"

    goto :goto_0

    :cond_1
    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    if-eqz v4, :cond_2

    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v4}, Lgggi;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    sget-object v4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-static {v4}, Lgggi;->d(Ljava/lang/Object;)V

    :goto_0
    const-string v5, "value"

    invoke-static {v4, v5}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3
    iget-object v6, v1, Lfnao;->b:Lfnav;

    check-cast v6, Lfbem;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v6, Lfbem;->e:Ljava/lang/String;

    sget-object v4, Lfbep;->a:Lfbep;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    invoke-static {v4, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lakbj;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_4
    iget-object v3, v4, Lfnao;->b:Lfnav;

    check-cast v3, Lfbep;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lfbep;->b:Ljava/lang/String;

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v2

    const-string v3, "build(...)"

    invoke-static {v2, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lfbep;

    invoke-static {v2, v5}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_5
    iget-object v4, v1, Lfnao;->b:Lfnav;

    check-cast v4, Lfbem;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v4, Lfbem;->d:Ljava/lang/Object;

    const/4 v2, 0x2

    iput v2, v4, Lfbem;->c:I

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v4, "Unknown"

    if-nez v2, :cond_6

    move-object v2, v4

    :cond_6
    iget-object v6, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_7

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_7
    iget-object v6, v1, Lfnao;->b:Lfnav;

    check-cast v6, Lfbem;

    iput-object v2, v6, Lfbem;->f:Ljava/lang/String;

    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    if-nez v2, :cond_8

    goto :goto_1

    :cond_8
    move-object v4, v2

    :goto_1
    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_9
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfbem;

    iput-object v4, v2, Lfbem;->g:Ljava/lang/String;

    iget-object v2, p0, Lakbj;->g:Landroid/content/Context;

    invoke-static {v2}, Lamue;->j(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v2, Lfbeo;->b:Lfbeo;

    goto :goto_2

    :cond_a
    iget-object v2, p0, Lakbj;->g:Landroid/content/Context;

    invoke-static {v2}, Lamue;->l(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_b

    sget-object v2, Lfbeo;->c:Lfbeo;

    goto :goto_2

    :cond_b
    sget-object v2, Lfbeo;->a:Lfbeo;

    :goto_2
    invoke-static {v2, v5}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_c

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_c
    iget-object v4, v1, Lfnao;->b:Lfnav;

    check-cast v4, Lfbem;

    invoke-virtual {v2}, Lfbeo;->a()I

    move-result v2

    iput v2, v4, Lfbem;->h:I

    invoke-virtual {v0}, Lbpvy;->b()J

    move-result-wide v6

    invoke-static {v6, v7}, Lfnew;->k(J)Lfmzu;

    move-result-object v0

    invoke-static {v0, v5}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_d

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_d
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfbem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lfbem;->i:Lfmzu;

    iget v0, v2, Lfbem;->b:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v2, Lfbem;->b:I

    invoke-static {}, Lfwqg;->f()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lakbj;->j:Lakbi;

    iget-object v2, p0, Lakbj;->g:Landroid/content/Context;

    invoke-interface {v0, v2}, Lakbi;->a(Landroid/content/Context;)Lbhdc;

    move-result-object v0

    sget-object v2, Lfwqg;->a:Lfwqg;

    invoke-virtual {v2}, Lfwqg;->c()Lfwqh;

    move-result-object v2

    invoke-interface {v2}, Lfwqh;->b()Ljava/lang/String;

    move-result-object v2

    const-string v4, "GCM"

    invoke-virtual {v0, v2, v4}, Lbhdc;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_e

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_e
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfbem;

    iput-object v0, v2, Lfbem;->j:Ljava/lang/String;

    new-instance v0, Lfnen;

    iget-object v2, v2, Lfbem;->k:Lfnbf;

    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    const-string v4, "getInterestedDataTypeIdsList(...)"

    invoke-static {v2, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v2}, Lfnen;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, p1}, Lakbj;->e(Lbfmw;)Ljava/util/Set;

    move-result-object p0

    const-string p1, "values"

    invoke-static {p0, p1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_f

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_f
    iget-object p1, v1, Lfnao;->b:Lfnav;

    check-cast p1, Lfbem;

    iget-object v0, p1, Lfbem;->k:Lfnbf;

    invoke-interface {v0}, Lfnbf;->c()Z

    move-result v2

    if-nez v2, :cond_10

    invoke-static {v0}, Lfnav;->B(Lfnbf;)Lfnbf;

    move-result-object v0

    iput-object v0, p1, Lfbem;->k:Lfnbf;

    :cond_10
    iget-object p1, p1, Lfbem;->k:Lfnbf;

    invoke-static {p0, p1}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    :cond_11
    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p0

    invoke-static {p0, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lfbem;

    return-object p0
.end method

.method private final g(Lbfmw;Lfmzd;)V
    .locals 2

    sget-object v0, Lajvk;->l:Lajxd;

    invoke-virtual {p2}, Lfmzd;->O()[B

    move-result-object p2

    const/4 v1, 0x0

    invoke-static {p2, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Lakbj;->d:Lajvk;

    invoke-virtual {p0, p1, v0, p2}, Lajvk;->l(Lbfmw;Lajxd;Ljava/lang/Object;)V

    return-void
.end method

.method private final h(Lbfmw;Lfbem;)V
    .locals 3

    sget-object v0, Lajvk;->o:Lajxd;

    iget v1, p2, Lfbem;->c:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    iget-object p2, p2, Lfbem;->d:Ljava/lang/Object;

    check-cast p2, Lfbep;

    goto :goto_0

    :cond_0
    sget-object p2, Lfbep;->a:Lfbep;

    :goto_0
    iget-object p0, p0, Lakbj;->d:Lajvk;

    iget-object p2, p2, Lfbep;->b:Ljava/lang/String;

    invoke-virtual {p0, p1, v0, p2}, Lajvk;->l(Lbfmw;Lajxd;Ljava/lang/Object;)V

    return-void
.end method

.method private final i(Lbfmw;Lfbem;)V
    .locals 2

    invoke-static {}, Lfwqg;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lakbj;->d:Lajvk;

    sget-object v0, Lajvk;->n:Lajxd;

    iget-object p2, p2, Lfbem;->k:Lfnbf;

    const-string v1, "getInterestedDataTypeIdsList(...)"

    invoke-static {p2, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lerfm;->a(Ljava/util/Collection;)Lerfs;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lajvk;->l(Lbfmw;Lajxd;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lbfmw;Ljava/lang/String;)Lfmzd;
    .locals 9

    invoke-direct {p0, p1}, Lakbj;->f(Lbfmw;)Lfbem;

    move-result-object v0

    sget-object v1, Lajvk;->m:Lajxd;

    iget-object v2, p0, Lakbj;->d:Lajvk;

    invoke-virtual {v2, p1, v1}, Lajvk;->g(Lbfmw;Lajxd;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "get(...)"

    invoke-static {v1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {v1, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    invoke-static {v1}, Lfmzd;->x([B)Lfmzd;

    move-result-object v1

    :goto_0
    if-nez v1, :cond_1

    sget-object v1, Lgghn;->a:Lgghm;

    sget-object v1, Lgghn;->b:Lgghn;

    const/16 v2, 0x10

    new-array v2, v2, [B

    invoke-virtual {v1, v2}, Lgghn;->f([B)V

    invoke-static {v2}, Lfmzd;->x([B)Lfmzd;

    move-result-object v1

    iget-object v2, p0, Lakbj;->d:Lajvk;

    sget-object v4, Lajvk;->m:Lajxd;

    invoke-virtual {v1}, Lfmzd;->O()[B

    move-result-object v5

    invoke-static {v5, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, p1, v4, v5}, Lajvk;->l(Lbfmw;Lajxd;Ljava/lang/Object;)V

    :cond_1
    sget-object v2, Lakbj;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->h()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const-string v4, "Creating device info"

    invoke-interface {v2, v4}, Lertf;->x(Ljava/lang/String;)V

    iget-object v2, p0, Lakbj;->h:Lajzv;

    const-string v4, "account"

    invoke-static {p1, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "deviceInfo"

    invoke-static {v0, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "birthday"

    invoke-static {p2, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lfbeg;->a:Lfbeg;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    const-string v5, "newBuilder(...)"

    invoke-static {v4, v5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "builder"

    invoke-static {v4, v5}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "value"

    invoke-static {v0, v5}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_2
    iget-object v6, v4, Lfnao;->b:Lfnav;

    check-cast v6, Lfbeg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v6, Lfbeg;->c:Lfbem;

    iget v7, v6, Lfbeg;->b:I

    const/4 v8, 0x1

    or-int/2addr v7, v8

    iput v7, v6, Lfbeg;->b:I

    invoke-static {p2, v5}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_3
    iget-object v5, v4, Lfnao;->b:Lfnav;

    move-object v6, v5

    check-cast v6, Lfbeg;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v6, Lfbeg;->d:Ljava/lang/String;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_4
    iget-object p2, v4, Lfnao;->b:Lfnav;

    check-cast p2, Lfbeg;

    iput-object v1, p2, Lfbeg;->e:Lfmzd;

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object p2

    const-string v1, "build(...)"

    invoke-static {p2, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lfbeg;

    new-instance v1, Lajzo;

    invoke-direct {v1, v2, p1, p2}, Lajzo;-><init>(Lajzv;Lbfmw;Lfbeg;)V

    invoke-virtual {v2, p1, v1}, Lajzv;->b(Lbfmw;Lggey;)Ljava/lang/Object;

    move-result-object p2

    const-string v1, "executeApiCall(...)"

    invoke-static {p2, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lfbeh;

    iget-object v1, p2, Lfbeh;->b:Lfmzd;

    const-string v2, "getClientToken(...)"

    invoke-static {v1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, v1}, Lakbj;->g(Lbfmw;Lfmzd;)V

    invoke-direct {p0, p1, v0}, Lakbj;->i(Lbfmw;Lfbem;)V

    invoke-direct {p0, p1, v0}, Lakbj;->h(Lbfmw;Lfbem;)V

    iget-object p0, p0, Lakbj;->d:Lajvk;

    new-array v0, v8, [Lajxd;

    sget-object v1, Lajvk;->m:Lajxd;

    aput-object v1, v0, v3

    invoke-virtual {p0, p1, v0}, Lajvk;->j(Lbfmw;[Lajxd;)V

    iget-object p0, p2, Lfbeh;->b:Lfmzd;

    invoke-static {p0, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final b(Lbfmw;)Lfmzd;
    .locals 1

    sget-object v0, Lajvk;->l:Lajxd;

    iget-object p0, p0, Lakbj;->d:Lajvk;

    invoke-virtual {p0, p1, v0}, Lajvk;->g(Lbfmw;Lajxd;)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "get(...)"

    invoke-static {p0, p1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/String;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 p1, 0x0

    invoke-static {p0, p1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    invoke-static {p0}, Lfmzd;->x([B)Lfmzd;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lbfmw;Lfmzd;)Lfmzd;
    .locals 5

    invoke-direct {p0, p1}, Lakbj;->f(Lbfmw;)Lfbem;

    move-result-object v0

    sget-object v1, Lakbj;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "Updating device info"

    invoke-interface {v1, v2}, Lertf;->x(Ljava/lang/String;)V

    const-string v1, "account"

    invoke-static {p1, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "deviceInfo"

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lfbes;->a:Lfbes;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    const-string v2, "newBuilder(...)"

    invoke-static {v1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "builder"

    invoke-static {v1, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "value"

    invoke-static {v0, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v2, v1, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lfbes;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, Lfbes;->d:Lfbem;

    iget v4, v3, Lfbes;->b:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Lfbes;->b:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v2, p0, Lakbj;->h:Lajzv;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lfbes;

    iput-object p2, v3, Lfbes;->c:Lfmzd;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p2

    const-string v1, "build(...)"

    invoke-static {p2, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lfbes;

    new-instance v1, Lajzt;

    invoke-direct {v1, v2, p1, p2}, Lajzt;-><init>(Lajzv;Lbfmw;Lfbes;)V

    invoke-virtual {v2, p1, v1}, Lajzv;->b(Lbfmw;Lggey;)Ljava/lang/Object;

    move-result-object p2

    const-string v1, "executeApiCall(...)"

    invoke-static {p2, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lfbet;

    iget-object v1, p2, Lfbet;->b:Lfmzd;

    const-string v2, "getNewClientToken(...)"

    invoke-static {v1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, v1}, Lakbj;->g(Lbfmw;Lfmzd;)V

    invoke-direct {p0, p1, v0}, Lakbj;->i(Lbfmw;Lfbem;)V

    invoke-direct {p0, p1, v0}, Lakbj;->h(Lbfmw;Lfbem;)V

    iget-object p0, p2, Lfbet;->b:Lfmzd;

    invoke-static {p0, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lakbj;->i:Lajxy;

    invoke-virtual {p0}, Lajxy;->a()Ljava/lang/Long;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lbfmw;)Ljava/util/Set;
    .locals 5

    sget-object v0, Lajlq;->p:Lggel;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lggbb;

    invoke-direct {v2, v0}, Lggbb;-><init>(Lggbe;)V

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lajlq;

    iget-object v4, p0, Lakbj;->d:Lajvk;

    invoke-static {v3}, Lajvk;->e(Lajlq;)Lajxd;

    move-result-object v3

    invoke-virtual {v4, p1, v3}, Lajvk;->g(Lbfmw;Lajxd;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "get(...)"

    invoke-static {v3, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    const/16 p1, 0xa

    invoke-static {v1, p1}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lajlq;

    sget-object v1, Lajpm;->a:Lajpm;

    invoke-static {v0}, Lajpl;->a(Lajlq;)Lajpm;

    move-result-object v0

    iget v0, v0, Lajpm;->p:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lggbt;->ag(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    const p1, 0xba81

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lggch;->g(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    :cond_3
    return-object p0
.end method
