.class public final Laumk;
.super Ljava/lang/Object;


# static fields
.field private static final a:Lamuu;


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Ljava/util/Set;

.field private d:Ljava/lang/String;

.field private final e:Ljava/util/Set;

.field private f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "gF_HttpHelper"

    sget-object v1, Lamks;->D:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Laumk;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lbqu;

    invoke-direct {v0}, Lbqu;-><init>()V

    iput-object v0, p0, Laumk;->c:Ljava/util/Set;

    new-instance v0, Lbqu;

    invoke-direct {v0}, Lbqu;-><init>()V

    iput-object v0, p0, Laumk;->e:Ljava/util/Set;

    iput-object p1, p0, Laumk;->b:Landroid/content/Context;

    return-void
.end method

.method public static a(ZILjava/lang/String;Ljava/lang/String;Landroid/content/Context;)Lbpom;
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    if-ne p1, v0, :cond_0

    new-instance p0, Lbpnl;

    invoke-direct {p0, v1}, Lbpnl;-><init>([B)V

    sget-object p1, Lfxxy;->a:Lfxxy;

    invoke-virtual {p1}, Lfxxy;->b()Lfxxz;

    move-result-object p1

    invoke-interface {p1}, Lfxxz;->c()Lftps;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbpnl;->c(Lftps;)V

    new-instance p1, Lbpnm;

    invoke-direct {p1, p0}, Lbpnm;-><init>(Lbpnl;)V

    goto :goto_1

    :cond_0
    const/16 p0, 0xb

    if-ne p1, p0, :cond_2

    invoke-static {p3}, Laumh;->i(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Lbpnl;

    invoke-direct {p0, v1}, Lbpnl;-><init>([B)V

    sget-object p1, Lfxxy;->a:Lfxxy;

    invoke-virtual {p1}, Lfxxy;->b()Lfxxz;

    move-result-object p1

    invoke-interface {p1}, Lfxxz;->a()Lftps;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbpnl;->c(Lftps;)V

    new-instance p1, Lbpnm;

    invoke-direct {p1, p0}, Lbpnm;-><init>(Lbpnl;)V

    sget-object p0, Lboxo;->b:Lbovv;

    invoke-static {p1, p0}, Lbpon;->a(Lbpnm;Lbovv;)Lbpom;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    new-instance p0, Lbpnl;

    invoke-direct {p0, v1}, Lbpnl;-><init>([B)V

    sget-object p1, Lfxxy;->a:Lfxxy;

    invoke-virtual {p1}, Lfxxy;->b()Lfxxz;

    move-result-object p1

    invoke-interface {p1}, Lfxxz;->d()Lftps;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbpnl;->c(Lftps;)V

    new-instance p1, Lbpnm;

    invoke-direct {p1, p0}, Lbpnm;-><init>(Lbpnl;)V

    :goto_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-ne v0, p0, :cond_3

    move-object p2, p3

    :cond_3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_6

    sget-object p0, Laulv;->a:Laulv;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    iget-object p3, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_4

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_4
    iget-object p3, p0, Lfnao;->b:Lfnav;

    check-cast p3, Laulv;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p3, Laulv;->b:Lfnbo;

    invoke-interface {v0}, Lfnbo;->c()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {v0}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v0

    iput-object v0, p3, Laulv;->b:Lfnbo;

    :cond_5
    iget-object p3, p3, Laulv;->b:Lfnbo;

    invoke-interface {p3, p2}, Lfnbo;->add(Ljava/lang/Object;)Z

    new-instance p2, Lbpnj;

    invoke-direct {p2, v1}, Lbpnj;-><init>([B)V

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Laulv;

    new-instance v4, Laulr;

    invoke-direct {v4}, Laulr;-><init>()V

    sget-object v6, Lboxm;->c:Lbovu;

    sget-object v7, Laulw;->a:Laulw;

    move-object v2, p2

    move-object v5, p4

    invoke-virtual/range {v2 .. v7}, Lbpnj;->c(Lfncn;Ldvkt;Landroid/content/Context;Lbovu;Lbppk;)V

    new-instance p0, Lbppv;

    invoke-direct {p0, p2}, Lbppv;-><init>(Lbpnj;)V

    sget-object p2, Lboxm;->b:Lbovv;

    invoke-static {p1, p0, p2}, Lbpon;->c(Lbpnm;Lbpnk;Lbovv;)Lbpom;

    move-result-object p0

    return-object p0

    :cond_6
    sget-object p0, Lboxm;->b:Lbovv;

    invoke-static {p1, p0}, Lbpon;->a(Lbpnm;Lbovv;)Lbpom;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lfohi;)Ljava/lang/String;
    .locals 1

    iget v0, p0, Lfohi;->b:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_1

    iget-object p0, p0, Lfohi;->j:Lfohv;

    if-nez p0, :cond_0

    sget-object p0, Lfohv;->a:Lfohv;

    :cond_0
    iget-object p0, p0, Lfohv;->d:Ljava/lang/String;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(ZILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    if-ne p1, v0, :cond_0

    sget-object p0, Lfxxs;->a:Lfxxs;

    invoke-virtual {p0}, Lfxxs;->l()Lfxxt;

    move-result-object p0

    invoke-interface {p0}, Lfxxt;->z()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    goto :goto_1

    :cond_0
    const/16 p0, 0xb

    if-ne p1, p0, :cond_2

    invoke-static {p3}, Laumh;->i(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lfxyu;->d()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    sget-object p0, Lfxxs;->a:Lfxxs;

    invoke-virtual {p0}, Lfxxs;->l()Lfxxt;

    move-result-object p0

    invoke-interface {p0}, Lfxxt;->A()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    :goto_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-ne v0, p1, :cond_3

    move-object p2, p3

    :cond_3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    const-string p1, "ct"

    invoke-virtual {p0, p1, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_4
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lfohi;)Ljava/lang/String;
    .locals 1

    iget v0, p0, Lfohi;->b:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    iget-object p0, p0, Lfohi;->d:Lfohj;

    if-nez p0, :cond_0

    sget-object p0, Lfohj;->a:Lfohj;

    :cond_0
    iget-object p0, p0, Lfohj;->i:Ljava/lang/String;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final e(Lcom/google/android/gms/feedback/ErrorReport;Lcom/google/android/gms/googlehelp/common/HelpConfig;Lewja;)Z
    .locals 11

    const-string v0, "Log message : %s"

    const-string v1, ""

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Laumk;->b:Landroid/content/Context;

    invoke-static {p1, v3}, Launm;->b(Lcom/google/android/gms/feedback/ErrorReport;Landroid/content/Context;)Lfohh;

    move-result-object v3

    iget-object v4, p0, Laumk;->b:Landroid/content/Context;

    invoke-static {v4, v3}, Launm;->c(Landroid/content/Context;Lfohh;)Ljava/io/File;

    move-result-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Laung; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget-object v4, p1, Lcom/google/android/gms/feedback/ErrorReport;->P:Ljava/lang/String;

    iget-object v5, p1, Lcom/google/android/gms/feedback/ErrorReport;->R:Ljava/lang/String;

    invoke-virtual {p0, v4, v5}, Laumk;->f(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_0

    sget-object p0, Laumk;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const/16 p1, 0x995

    invoke-interface {p0, p1}, Lertf;->aj(I)Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Dropped report."

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    move v2, v5

    goto/16 :goto_4

    :cond_0
    iget-object p0, p0, Laumk;->b:Landroid/content/Context;

    const-string v4, "Must be called from a worker thread."

    invoke-static {v4}, Lamdo;->k(Ljava/lang/String;)V

    invoke-static {}, Lfyep;->c()Z

    move-result v4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v4, :cond_12

    :try_start_2
    sget-object v4, Lfyfb;->a:Lfyfb;

    invoke-virtual {v4}, Lfyfb;->b()Lfyfc;

    move-result-object v4

    invoke-interface {v4}, Lfyfc;->a()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {p1, p0}, Launm;->b(Lcom/google/android/gms/feedback/ErrorReport;Landroid/content/Context;)Lfohh;

    move-result-object v1

    :goto_0
    move-object v9, v1

    goto/16 :goto_1

    :cond_1
    sget-object v4, Lfohh;->a:Lfohh;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    sget-object v6, Lfohc;->a:Lfohc;

    iget-object v7, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_2

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_2
    iget-object v7, v4, Lfnao;->b:Lfnav;

    check-cast v7, Lfohh;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v7, Lfohh;->c:Lfohc;

    iget v6, v7, Lfohh;->b:I

    or-int/2addr v6, v5

    iput v6, v7, Lfohh;->b:I

    sget-object v6, Lfohi;->a:Lfohi;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    sget-object v7, Lfoht;->a:Lfoht;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    iget-object v8, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_3

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_3
    iget-object v8, v7, Lfnao;->b:Lfnav;

    check-cast v8, Lfoht;

    iget v9, v8, Lfoht;->b:I

    or-int/2addr v9, v5

    iput v9, v8, Lfoht;->b:I

    const-wide/16 v9, 0x1

    iput-wide v9, v8, Lfoht;->c:J

    iget-object v8, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_4

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_4
    iget-object v8, v6, Lfnao;->b:Lfnav;

    check-cast v8, Lfohi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfoht;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v8, Lfohi;->c:Lfoht;

    iget v7, v8, Lfohi;->b:I

    or-int/2addr v7, v5

    iput v7, v8, Lfohi;->b:I

    sget-object v7, Lfogz;->a:Lfogz;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    iget-object v8, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_5

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_5
    iget-object v8, v7, Lfnao;->b:Lfnav;

    move-object v9, v8

    check-cast v9, Lfogz;

    iget v10, v9, Lfogz;->b:I

    or-int/2addr v10, v5

    iput v10, v9, Lfogz;->b:I

    iput-object v1, v9, Lfogz;->c:Ljava/lang/String;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_6

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_6
    iget-object v8, v7, Lfnao;->b:Lfnav;

    move-object v9, v8

    check-cast v9, Lfogz;

    iget v10, v9, Lfogz;->b:I

    or-int/lit8 v10, v10, 0x2

    iput v10, v9, Lfogz;->b:I

    iput-object v1, v9, Lfogz;->d:Ljava/lang/String;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_7

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_7
    iget-object v8, v7, Lfnao;->b:Lfnav;

    move-object v9, v8

    check-cast v9, Lfogz;

    iget v10, v9, Lfogz;->b:I

    or-int/lit8 v10, v10, 0x4

    iput v10, v9, Lfogz;->b:I

    iput-object v1, v9, Lfogz;->e:Ljava/lang/String;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_8

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_8
    iget-object v8, v7, Lfnao;->b:Lfnav;

    move-object v9, v8

    check-cast v9, Lfogz;

    iget v10, v9, Lfogz;->b:I

    or-int/lit8 v10, v10, 0x8

    iput v10, v9, Lfogz;->b:I

    iput-object v1, v9, Lfogz;->f:Ljava/lang/String;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_9

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_9
    iget-object v8, v7, Lfnao;->b:Lfnav;

    check-cast v8, Lfogz;

    iget v9, v8, Lfogz;->b:I

    or-int/lit8 v9, v9, 0x10

    iput v9, v8, Lfogz;->b:I

    iput-object v1, v8, Lfogz;->g:Ljava/lang/String;

    iget-object v8, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_a

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_a
    iget-object v8, v6, Lfnao;->b:Lfnav;

    check-cast v8, Lfohi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfogz;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v8, Lfohi;->e:Lfogz;

    iget v7, v8, Lfohi;->b:I

    or-int/lit8 v7, v7, 0x4

    iput v7, v8, Lfohi;->b:I

    sget-object v7, Lfohj;->a:Lfohj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    iget-object v8, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_b

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_b
    iget-object v8, v7, Lfnao;->b:Lfnav;

    move-object v9, v8

    check-cast v9, Lfohj;

    iget v10, v9, Lfohj;->b:I

    or-int/lit8 v10, v10, 0x2

    iput v10, v9, Lfohj;->b:I

    iput-object v1, v9, Lfohj;->d:Ljava/lang/String;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_c

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_c
    iget-object v8, v7, Lfnao;->b:Lfnav;

    move-object v9, v8

    check-cast v9, Lfohj;

    iget v10, v9, Lfohj;->b:I

    or-int/lit8 v10, v10, 0x4

    iput v10, v9, Lfohj;->b:I

    iput-object v1, v9, Lfohj;->e:Ljava/lang/String;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_d

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_d
    iget-object v8, v7, Lfnao;->b:Lfnav;

    move-object v9, v8

    check-cast v9, Lfohj;

    iget v10, v9, Lfohj;->b:I

    or-int/lit8 v10, v10, 0x40

    iput v10, v9, Lfohj;->b:I

    iput-object v1, v9, Lfohj;->i:Ljava/lang/String;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_e

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_e
    iget-object v8, v7, Lfnao;->b:Lfnav;

    check-cast v8, Lfohj;

    iget v9, v8, Lfohj;->b:I

    or-int/2addr v5, v9

    iput v5, v8, Lfohj;->b:I

    iput-object v1, v8, Lfohj;->c:Ljava/lang/String;

    iget-object v1, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_f
    iget-object v1, v6, Lfnao;->b:Lfnav;

    check-cast v1, Lfohi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lfohj;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v1, Lfohi;->d:Lfohj;

    iget v5, v1, Lfohi;->b:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v1, Lfohi;->b:I

    iget-object v1, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_10

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_10
    iget-object v1, v4, Lfnao;->b:Lfnav;

    check-cast v1, Lfohh;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lfohi;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v1, Lfohh;->d:Lfohi;

    iget v5, v1, Lfohh;->b:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v1, Lfohh;->b:I

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfohh;

    invoke-static {v3, v1}, Lbcia;->c(Ljava/io/File;Lfncn;)Lfncn;

    move-result-object v1

    check-cast v1, Lfohh;
    :try_end_2
    .catch Laung; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v1, :cond_11

    goto/16 :goto_0

    :goto_1
    :try_start_3
    iget-boolean v1, p1, Lcom/google/android/gms/feedback/ErrorReport;->E:Z

    iget-object v4, p1, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget v4, v4, Landroid/app/ApplicationErrorReport;->type:I

    iget-object v5, p1, Lcom/google/android/gms/feedback/ErrorReport;->P:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/gms/feedback/ErrorReport;->R:Ljava/lang/String;

    invoke-static {v1, v4, v5, p1, p0}, Laumk;->a(ZILjava/lang/String;Ljava/lang/String;Landroid/content/Context;)Lbpom;

    move-result-object v8

    new-instance p1, Laulq;

    const/4 v10, 0x1

    move-object v4, p1

    move-object v5, p0

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v4 .. v10}, Laulq;-><init>(Landroid/content/Context;Lcom/google/android/gms/googlehelp/common/HelpConfig;Lewja;Lbpom;Lfohh;Z)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :cond_11
    :try_start_4
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Failed to read MobileBugReport from file."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_4
    .catch Laung; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_0
    move-exception p0

    :try_start_5
    sget-object p1, Laulq;->k:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string p2, "invalid report"

    const/16 p3, 0x98e

    invoke-static {p1, p2, p3, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    goto :goto_4

    :cond_12
    invoke-static {v3}, Laumf;->a(Ljava/io/File;)[B

    move-result-object v9

    iget-boolean v1, p1, Lcom/google/android/gms/feedback/ErrorReport;->E:Z

    iget-object v4, p1, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget v4, v4, Landroid/app/ApplicationErrorReport;->type:I

    iget-object v5, p1, Lcom/google/android/gms/feedback/ErrorReport;->P:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/gms/feedback/ErrorReport;->R:Ljava/lang/String;

    invoke-static {v1, v4, v5, p1}, Laumk;->c(ZILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance p1, Laulq;

    const/4 v10, 0x1

    move-object v4, p1

    move-object v5, p0

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v4 .. v10}, Laulq;-><init>(Landroid/content/Context;Lcom/google/android/gms/googlehelp/common/HelpConfig;Lewja;Ljava/lang/String;[BZ)V

    :goto_2
    invoke-static {p1}, Laulq;->q(Laulq;)Z

    move-result v2
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p0

    goto :goto_5

    :catch_1
    move-exception p0

    :try_start_6
    sget-object p1, Laumk;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const/16 p2, 0x994

    invoke-interface {p1, p2}, Lertf;->aj(I)Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    invoke-virtual {p0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_13

    invoke-virtual {p0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :cond_13
    const-string p0, "Could not send report, IOException"

    :goto_3
    invoke-interface {p1, v0, p0}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_4
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    return v2

    :goto_5
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    throw p0

    :catch_2
    move-exception p0

    sget-object p1, Laumk;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const/16 p2, 0x997

    invoke-interface {p1, p2}, Lertf;->aj(I)Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    invoke-virtual {p0}, Laung;->getMessage()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_14

    invoke-virtual {p0}, Laung;->getMessage()Ljava/lang/String;

    move-result-object p0

    goto :goto_6

    :cond_14
    const-string p0, "Could not write report, report packageName is null"

    :goto_6
    invoke-interface {p1, v0, p0}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    return v2

    :catch_3
    move-exception p0

    sget-object p1, Laumk;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const/16 p2, 0x996

    invoke-interface {p1, p2}, Lertf;->aj(I)Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    invoke-virtual {p0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_15

    invoke-virtual {p0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p0

    goto :goto_7

    :cond_15
    const-string p0, "Could not write report, IOException"

    :goto_7
    invoke-interface {p1, v0, p0}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    return v2
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    sget-object v0, Lfxxs;->a:Lfxxs;

    invoke-virtual {v0}, Lfxxs;->l()Lfxxt;

    move-result-object v0

    invoke-interface {v0}, Lfxxt;->t()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Laumk;->c:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Laumk;->d:Ljava/lang/String;

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    iget-object v2, p0, Laumk;->c:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    iget-object v2, p0, Laumk;->c:Ljava/util/Set;

    invoke-static {v0}, Lbcmb;->x(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    iput-object v0, p0, Laumk;->d:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Laumk;->c:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Laumk;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    const-string p2, "Category tag blacklisted: %s"

    const/16 v0, 0x999

    invoke-static {p0, p2, p1, v0}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    return v1

    :cond_3
    :goto_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6

    sget-object p1, Lfxxs;->a:Lfxxs;

    invoke-virtual {p1}, Lfxxs;->l()Lfxxt;

    move-result-object p1

    invoke-interface {p1}, Lfxxt;->u()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Laumk;->e:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Laumk;->f:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, p0, Laumk;->e:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Laumk;->e:Ljava/util/Set;

    invoke-static {p1}, Lbcmb;->x(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    iput-object p1, p0, Laumk;->f:Ljava/lang/String;

    :cond_5
    iget-object p0, p0, Laumk;->e:Ljava/util/Set;

    invoke-interface {p0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Laumk;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    const-string p1, "Submitting package name blacklisted: %s"

    const/16 v0, 0x998

    invoke-static {p0, p1, p2, v0}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    return v1

    :cond_6
    const/4 p0, 0x0

    return p0
.end method
