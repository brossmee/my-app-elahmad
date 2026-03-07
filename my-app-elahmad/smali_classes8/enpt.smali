.class final Lenpt;
.super Ljava/lang/Object;


# static fields
.field private static A:Ljava/lang/Integer;

.field private static B:J

.field private static C:Lfoac;

.field private static D:J

.field private static E:Ljava/lang/Boolean;

.field private static F:J

.field private static G:Ljava/lang/Boolean;

.field private static H:J

.field private static I:Lerfs;

.field private static J:J

.field private static K:[I

.field private static final x:Lbro;

.field private static y:Ljava/lang/Boolean;

.field private static z:Ljava/lang/Boolean;


# instance fields
.field private L:Lcioi;

.field public final a:Landroid/content/Context;

.field public b:[B

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Leprw;

.field public f:Z

.field public g:I

.field public h:Ljava/lang/String;

.field public i:Z

.field public j:Z

.field public k:Ljava/util/List;

.field public l:[I

.field public m:Z

.field public n:Z

.field public o:Leobe;

.field public p:Ljava/util/List;

.field public q:Lavqx;

.field public r:J

.field public s:Lfkcm;

.field public t:Lgfxo;

.field public u:[B

.field public v:Leoad;

.field public w:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbro;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lbro;-><init>(I)V

    sput-object v0, Lenpt;->x:Lbro;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Leprw;->a:Leprw;

    iput-object v0, p0, Lenpt;->e:Leprw;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lenpt;->a:Landroid/content/Context;

    const p1, 0x1

    iput-boolean p1, p0, Lenpt;->m:Z

    iput-boolean p1, p0, Lenpt;->n:Z

    return-void
.end method

.method private static d(Leobx;ZZ)Leprs;
    .locals 5

    sget-object v0, Leprs;->a:Leprs;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    invoke-virtual {p0}, Leobx;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Leprs;

    iget v3, v2, Leprs;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Leprs;->b:I

    iput-object v1, v2, Leprs;->c:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0}, Leobx;->a()J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long v3, v1, v3

    if-eqz v3, :cond_3

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Leprs;

    iget v4, v3, Leprs;->b:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v3, Leprs;->b:I

    iput-wide v1, v3, Leprs;->e:J

    :cond_3
    invoke-virtual {p0}, Leobx;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p0}, Leobx;->c()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Leprs;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Leprs;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Leprs;->b:I

    iput-object v1, v2, Leprs;->d:Ljava/lang/String;

    :cond_5
    iget-object v1, p0, Leobx;->d:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, p0, Leobx;->d:Ljava/lang/String;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Leprs;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Leprs;->b:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v2, Leprs;->b:I

    iput-object v1, v2, Leprs;->f:Ljava/lang/String;

    :cond_7
    iget-object v1, p0, Leobx;->g:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, p0, Leobx;->g:Ljava/lang/String;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_8
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Leprs;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Leprs;->b:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v2, Leprs;->b:I

    iput-object v1, v2, Leprs;->g:Ljava/lang/String;

    :cond_9
    iget v1, p0, Leobx;->l:I

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_a
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Leprs;

    iget v4, v3, Leprs;->b:I

    or-int/lit16 v4, v4, 0x100

    iput v4, v3, Leprs;->b:I

    iput v1, v3, Leprs;->j:I

    iget v1, p0, Leobx;->k:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_b
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Leprs;

    iget v3, v2, Leprs;->b:I

    or-int/lit16 v3, v3, 0x80

    iput v3, v2, Leprs;->b:I

    iput v1, v2, Leprs;->i:I

    if-eqz p1, :cond_d

    iget-object p1, p0, Leobx;->j:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_d

    iget-object p1, p0, Leobx;->j:Ljava/lang/String;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_c
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Leprs;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Leprs;->b:I

    or-int/lit8 v2, v2, 0x20

    iput v2, v1, Leprs;->b:I

    iput-object p1, v1, Leprs;->h:Ljava/lang/String;

    :cond_d
    if-eqz p2, :cond_f

    iget-object p1, p0, Leobx;->i:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_f

    iget-object p0, p0, Leobx;->i:Ljava/lang/String;

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_e

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_e
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Leprs;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p1, Leprs;->b:I

    or-int/lit16 p2, p2, 0x200

    iput p2, p1, Leprs;->b:I

    iput-object p0, p1, Leprs;->k:Ljava/lang/String;

    :cond_f
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Leprs;

    return-object p0
.end method

.method private static e(Landroid/content/Context;Landroid/content/pm/PackageManager;J)Lerfs;
    .locals 9

    sget-object v0, Lenpt;->I:Lerfs;

    if-eqz v0, :cond_1

    sget-wide v1, Lenpt;->J:J

    sub-long v1, p2, v1

    sget-object v3, Lenqf;->s:Lduij;

    invoke-virtual {v3}, Lduij;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v3, v3

    cmp-long v1, v1, v3

    if-gtz v1, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.google.android.payments.standard.AUTHENTICATE_V1"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    new-instance v2, Landroid/content/Intent;

    const-string v3, "com.google.android.payments.standard.REDIRECT_CAPTURE_V1"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2, v1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v2

    new-instance v3, Landroid/content/Intent;

    const-string v4, "com.google.android.wallet.carrierbilling.operatorproperties.BIND"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3, v1}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p1

    new-instance v3, Ljava/util/HashMap;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    add-int/2addr v4, v5

    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(I)V

    const/4 v4, 0x2

    invoke-static {v3, v0, v4}, Lenpt;->o(Ljava/util/HashMap;Ljava/util/List;I)V

    const/4 v0, 0x4

    invoke-static {v3, v2, v0}, Lenpt;->o(Ljava/util/HashMap;Ljava/util/List;I)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Leprf;->a:Leprf;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v5, v2

    check-cast v5, Leprf;

    iput v4, v5, Leprf;->c:I

    iget v6, v5, Leprf;->b:I

    or-int/lit8 v6, v6, 0x1

    iput v6, v5, Leprf;->b:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Leprf;

    invoke-static {v2}, Leprf;->b(Leprf;)V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Leprf;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    move v5, v1

    :goto_1
    if-ge v5, v2, :cond_5

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/pm/ResolveInfo;

    iget-object v6, v6, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object v6, v6, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-nez v7, :cond_4

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    move-result p1

    invoke-static {p1}, Lerfs;->e(I)Lerfn;

    move-result-object p1

    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v5, Leprg;->a:Leprg;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_6
    iget-object v6, v5, Lfnao;->b:Lfnav;

    check-cast v6, Leprg;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v6, Leprg;->b:I

    or-int/lit8 v7, v7, 0x1

    iput v7, v6, Leprg;->b:I

    iput-object v2, v6, Leprg;->c:Ljava/lang/String;

    :try_start_0
    invoke-static {p0}, Lamza;->b(Landroid/content/Context;)Lamyz;

    move-result-object v6

    invoke-virtual {v6, v2, v1}, Lamyz;->e(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v6

    iget v6, v6, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_7

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_7
    iget-object v7, v5, Lfnao;->b:Lfnav;

    check-cast v7, Leprg;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v7, Leprg;->b:I

    or-int/2addr v8, v4

    iput v8, v7, Leprg;->b:I

    iput-object v6, v7, Leprg;->d:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_8

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_8
    iget-object v6, v5, Lfnao;->b:Lfnav;

    check-cast v6, Leprg;

    iget-object v7, v6, Leprg;->e:Lfnbo;

    invoke-interface {v7}, Lfnbo;->c()Z

    move-result v8

    if-nez v8, :cond_9

    invoke-static {v7}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v7

    iput-object v7, v6, Leprg;->e:Lfnbo;

    :cond_9
    iget-object v6, v6, Leprg;->e:Lfnbo;

    invoke-static {v2, v6}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Leprg;

    invoke-virtual {p1, v2}, Lerfn;->i(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_a
    invoke-virtual {p1}, Lerfn;->h()Lerfs;

    move-result-object p0

    sput-object p0, Lenpt;->I:Lerfs;

    sput-wide p2, Lenpt;->J:J

    return-object p0
.end method

.method private static f(Leobx;)Lfnzz;
    .locals 5

    sget-object v0, Lfnzz;->a:Lfnzz;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfnzz;

    const/4 v2, 0x0

    iput v2, v1, Lfnzz;->c:I

    iget v2, v1, Lfnzz;->b:I

    const/4 v3, 0x1

    or-int/2addr v2, v3

    iput v2, v1, Lfnzz;->b:I

    if-eqz p0, :cond_9

    iget-object v1, p0, Leobx;->h:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    iget v2, p0, Leobx;->a:I

    const/4 v4, 0x2

    if-eq v2, v3, :cond_5

    if-eq v2, v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x8

    if-gt v2, v3, :cond_3

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfnzz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lfnzz;->b:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v2, Lfnzz;->b:I

    iput-object v1, v2, Lfnzz;->f:Ljava/lang/String;

    goto :goto_0

    :cond_3
    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfnzz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lfnzz;->b:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v2, Lfnzz;->b:I

    iput-object v1, v2, Lfnzz;->e:Ljava/lang/String;

    goto :goto_0

    :cond_5
    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfnzz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lfnzz;->b:I

    or-int/2addr v3, v4

    iput v3, v2, Lfnzz;->b:I

    iput-object v1, v2, Lfnzz;->d:Ljava/lang/String;

    :cond_7
    :goto_0
    iget-object v1, p0, Leobx;->i:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object p0, p0, Leobx;->i:Ljava/lang/String;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_8
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfnzz;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lfnzz;->b:I

    or-int/lit8 v2, v2, 0x20

    iput v2, v1, Lfnzz;->b:I

    iput-object p0, v1, Lfnzz;->g:Ljava/lang/String;

    :cond_9
    sget-object p0, Lenqf;->a:Lduij;

    invoke-virtual {p0}, Lduij;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_a

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_a
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lfnzz;

    iget v3, p0, Lfnzz;->b:I

    or-int/lit8 v3, v3, 0x40

    iput v3, p0, Lfnzz;->b:I

    iput-wide v1, p0, Lfnzz;->h:J

    sget-object p0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_c

    sget-object p0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_b
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfnzz;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lfnzz;->b:I

    or-int/lit16 v2, v2, 0x100

    iput v2, v1, Lfnzz;->b:I

    iput-object p0, v1, Lfnzz;->i:Ljava/lang/String;

    :cond_c
    sget-object p0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_e

    sget-object p0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_d
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfnzz;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lfnzz;->b:I

    or-int/lit16 v2, v2, 0x200

    iput v2, v1, Lfnzz;->b:I

    iput-object p0, v1, Lfnzz;->j:Ljava/lang/String;

    :cond_e
    sget-object p0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_10

    sget-object p0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_f
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfnzz;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lfnzz;->b:I

    or-int/lit16 v2, v2, 0x400

    iput v2, v1, Lfnzz;->b:I

    iput-object p0, v1, Lfnzz;->k:Ljava/lang/String;

    :cond_10
    sget-object p0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_12

    sget-object p0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_11

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_11
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfnzz;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lfnzz;->b:I

    or-int/lit16 v2, v2, 0x800

    iput v2, v1, Lfnzz;->b:I

    iput-object p0, v1, Lfnzz;->l:Ljava/lang/String;

    :cond_12
    sget-object p0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_14

    sget-object p0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_13

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_13
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfnzz;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lfnzz;->b:I

    or-int/lit16 v2, v2, 0x1000

    iput v2, v1, Lfnzz;->b:I

    iput-object p0, v1, Lfnzz;->m:Ljava/lang/String;

    :cond_14
    sget-object p0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_16

    sget-object p0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_15

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_15
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfnzz;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lfnzz;->b:I

    or-int/lit16 v2, v2, 0x4000

    iput v2, v1, Lfnzz;->b:I

    iput-object p0, v1, Lfnzz;->n:Ljava/lang/String;

    :cond_16
    sget-object p0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_18

    sget-object p0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_17

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_17
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfnzz;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lfnzz;->b:I

    const/high16 v3, 0x100000

    or-int/2addr v2, v3

    iput v2, v1, Lfnzz;->b:I

    iput-object p0, v1, Lfnzz;->o:Ljava/lang/String;

    :cond_18
    sget-object p0, Landroid/os/Build;->SERIAL:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1a

    invoke-static {}, Leoba;->b()Ljava/lang/String;

    move-result-object p0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_19

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_19
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfnzz;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lfnzz;->b:I

    const/high16 v3, 0x200000

    or-int/2addr v2, v3

    iput v2, v1, Lfnzz;->b:I

    iput-object p0, v1, Lfnzz;->p:Ljava/lang/String;

    :cond_1a
    invoke-static {}, Leobt;->e()Z

    move-result p0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1b

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1b
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfnzz;

    iget v2, v1, Lfnzz;->b:I

    const/high16 v3, 0x800000

    or-int/2addr v2, v3

    iput v2, v1, Lfnzz;->b:I

    iput-boolean p0, v1, Lfnzz;->q:Z

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfnzz;

    return-object p0
.end method

.method private static g(Landroid/content/Context;Landroid/content/pm/PackageInfo;Landroid/content/pm/PackageInfo;Leobx;JJ)Lfoaa;
    .locals 8

    sget-object v0, Lfoae;->a:Lfoae;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Lfoaa;

    if-eqz p1, :cond_0

    invoke-static {v0, p1}, Lenpt;->h(Lfoaa;Landroid/content/pm/PackageInfo;)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-static {v0, p2}, Lenpt;->h(Lfoaa;Landroid/content/pm/PackageInfo;)V

    :cond_1
    sget-object p1, Lenpt;->C:Lfoac;

    const/4 p2, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_2

    sget-wide v3, Lenpt;->D:J

    sub-long v3, p4, v3

    sget-object p1, Lenqf;->n:Lduij;

    invoke-virtual {p1}, Lduij;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long v5, p1

    cmp-long p1, v3, v5

    if-gtz p1, :cond_2

    sget-object p1, Lenpt;->C:Lfoac;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    sget-object p1, Lenpt;->C:Lfoac;

    const/4 v3, 0x5

    invoke-virtual {p1, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfnao;

    invoke-virtual {v3, p1}, Lfnao;->W(Lfnav;)V

    goto/16 :goto_2

    :cond_2
    invoke-static {p0}, Leobr;->a(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_a

    :try_start_0
    const-string p1, "location"

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/location/LocationManager;

    if-eqz p1, :cond_3

    const-string v3, "network"

    invoke-virtual {p1, v3}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object p1

    goto :goto_0

    :cond_3
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_a

    sget-object v3, Lfoac;->a:Lfoac;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v4

    iget-object v6, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_4
    iget-object v6, v3, Lfnao;->b:Lfnav;

    check-cast v6, Lfoac;

    iget v7, v6, Lfoac;->b:I

    or-int/2addr v7, p2

    iput v7, v6, Lfoac;->b:I

    iput-wide v4, v6, Lfoac;->d:D

    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v4

    iget-object v6, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_5

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_5
    iget-object v6, v3, Lfnao;->b:Lfnav;

    check-cast v6, Lfoac;

    iget v7, v6, Lfoac;->b:I

    or-int/lit8 v7, v7, 0x4

    iput v7, v6, Lfoac;->b:I

    iput-wide v4, v6, Lfoac;->e:D

    invoke-virtual {p1}, Landroid/location/Location;->getTime()J

    move-result-wide v4

    long-to-double v4, v4

    iget-object v6, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_6
    iget-object v6, v3, Lfnao;->b:Lfnav;

    check-cast v6, Lfoac;

    iget v7, v6, Lfoac;->b:I

    or-int/lit8 v7, v7, 0x10

    iput v7, v6, Lfoac;->b:I

    iput-wide v4, v6, Lfoac;->g:D

    invoke-virtual {p1}, Landroid/location/Location;->getAltitude()D

    move-result-wide v4

    iget-object v6, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_7

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_7
    iget-object v6, v3, Lfnao;->b:Lfnav;

    check-cast v6, Lfoac;

    iget v7, v6, Lfoac;->b:I

    or-int/2addr v7, v2

    iput v7, v6, Lfoac;->b:I

    iput-wide v4, v6, Lfoac;->c:D

    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    move-result p1

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_8

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_8
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Lfoac;

    iget v5, v4, Lfoac;->b:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v4, Lfoac;->b:I

    iput p1, v4, Lfoac;->f:F

    invoke-static {p0}, Leobt;->f(Landroid/content/Context;)Z

    move-result p1

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_9

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_9
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Lfoac;

    iget v5, v4, Lfoac;->b:I

    or-int/lit8 v5, v5, 0x20

    iput v5, v4, Lfoac;->b:I

    iput-boolean p1, v4, Lfoac;->h:Z

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfoac;

    sput-object p1, Lenpt;->C:Lfoac;

    sput-wide p4, Lenpt;->D:J
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    move-object v3, v1

    :goto_1
    const-string v4, "RequestContextBuilder"

    const-string v5, "Exception getting risk info"

    invoke-static {v4, v5, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2

    :cond_a
    move-object v3, v1

    :goto_2
    if-eqz v3, :cond_c

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_b

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_b
    iget-object p1, v0, Lfoaa;->b:Lfnav;

    check-cast p1, Lfoae;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfoac;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, p1, Lfoae;->g:Lfoac;

    iget v3, p1, Lfoae;->b:I

    or-int/lit8 v3, v3, 0x10

    iput v3, p1, Lfoae;->b:I

    :cond_c
    invoke-static {p0}, Leobt;->b(Landroid/content/Context;)Lfoab;

    move-result-object p1

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_d

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_d
    iget-object v3, v0, Lfoaa;->b:Lfnav;

    check-cast v3, Lfoae;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v3, Lfoae;->y:Lfoab;

    iget p1, v3, Lfoae;->b:I

    const/high16 v4, 0x2000000

    or-int/2addr p1, v4

    iput p1, v3, Lfoae;->b:I

    sget-object p1, Lenpt;->A:Ljava/lang/Integer;

    const/4 v3, -0x1

    if-eqz p1, :cond_e

    sget-wide v4, Lenpt;->B:J

    sub-long v4, p4, v4

    sget-object p1, Lenqf;->o:Lduij;

    invoke-virtual {p1}, Lduij;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long v6, p1

    cmp-long p1, v4, v6

    if-gtz p1, :cond_e

    sget-object p1, Lenpt;->A:Ljava/lang/Integer;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    sget-object p1, Lenpt;->A:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_3

    :cond_e
    new-instance p1, Landroid/content/IntentFilter;

    const-string v4, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {p1, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v1, p1, p2}, Lfpx;->b(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_f

    const-string v1, "level"

    invoke-virtual {p1, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const-string v4, "scale"

    invoke-virtual {p1, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    if-lez p1, :cond_f

    mul-int/lit8 v1, v1, 0x64

    div-int/2addr v1, p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sput-object p1, Lenpt;->A:Ljava/lang/Integer;

    sput-wide p4, Lenpt;->B:J

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_3

    :cond_f
    move p1, v3

    :goto_3
    if-eq p1, v3, :cond_11

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_10

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_10
    iget-object v1, v0, Lfoaa;->b:Lfnav;

    check-cast v1, Lfoae;

    iget v3, v1, Lfoae;->b:I

    or-int/2addr v3, v2

    iput v3, v1, Lfoae;->b:I

    iput p1, v1, Lfoae;->d:I

    :cond_11
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/TimeZone;->getRawOffset()I

    move-result p1

    int-to-long v3, p1

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_12

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_12
    iget-object p1, v0, Lfoaa;->b:Lfnav;

    check-cast p1, Lfoae;

    iget v1, p1, Lfoae;->b:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p1, Lfoae;->b:I

    iput-wide v3, p1, Lfoae;->f:J

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/TimeZone;->getDisplayName()Ljava/lang/String;

    move-result-object p1

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_13

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_13
    iget-object v1, v0, Lfoaa;->b:Lfnav;

    check-cast v1, Lfoae;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v1, Lfoae;->b:I

    const/high16 v4, 0x80000

    or-int/2addr v3, v4

    iput v3, v1, Lfoae;->b:I

    iput-object p1, v1, Lfoae;->s:Ljava/lang/String;

    sget-object p1, Lenpt;->E:Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-eqz p1, :cond_15

    sget-wide v3, Lenpt;->F:J

    sub-long v3, p4, v3

    sget-object p1, Lenqf;->p:Lduij;

    invoke-virtual {p1}, Lduij;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long v5, p1

    cmp-long p1, v3, v5

    if-gtz p1, :cond_15

    sget-object p1, Lenpt;->E:Ljava/lang/Boolean;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    sget-object p1, Lenpt;->E:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_14

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_14
    iget-object v3, v0, Lfoaa;->b:Lfnav;

    check-cast v3, Lfoae;

    iget v4, v3, Lfoae;->b:I

    or-int/lit8 v4, v4, 0x20

    iput v4, v3, Lfoae;->b:I

    iput-boolean p1, v3, Lfoae;->h:Z

    goto :goto_5

    :cond_15
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v3, "adb_enabled"

    invoke-static {p1, v3, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    if-ne p1, v2, :cond_16

    move p1, v2

    goto :goto_4

    :cond_16
    move p1, v1

    :goto_4
    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_17

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_17
    iget-object v3, v0, Lfoaa;->b:Lfnav;

    check-cast v3, Lfoae;

    iget v4, v3, Lfoae;->b:I

    or-int/lit8 v4, v4, 0x20

    iput v4, v3, Lfoae;->b:I

    iput-boolean p1, v3, Lfoae;->h:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sput-object p1, Lenpt;->E:Ljava/lang/Boolean;

    sput-wide p4, Lenpt;->F:J

    :goto_5
    sget-object p1, Lenpt;->G:Ljava/lang/Boolean;

    if-eqz p1, :cond_19

    sget-wide v3, Lenpt;->H:J

    sub-long v3, p4, v3

    sget-object p1, Lenqf;->p:Lduij;

    invoke-virtual {p1}, Lduij;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long v5, p1

    cmp-long p1, v3, v5

    if-gtz p1, :cond_19

    sget-object p1, Lenpt;->G:Ljava/lang/Boolean;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    sget-object p1, Lenpt;->G:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p4, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p4}, Lfnav;->K()Z

    move-result p4

    if-nez p4, :cond_18

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_18
    iget-object p4, v0, Lfoaa;->b:Lfnav;

    check-cast p4, Lfoae;

    iget p5, p4, Lfoae;->b:I

    or-int/lit8 p5, p5, 0x40

    iput p5, p4, Lfoae;->b:I

    iput-boolean p1, p4, Lfoae;->i:Z

    goto :goto_7

    :cond_19
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v3, "install_non_market_apps"

    invoke-static {p1, v3, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    if-ne p1, v2, :cond_1a

    goto :goto_6

    :cond_1a
    move v2, v1

    :goto_6
    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_1b

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1b
    iget-object p1, v0, Lfoaa;->b:Lfnav;

    check-cast p1, Lfoae;

    iget v3, p1, Lfoae;->b:I

    or-int/lit8 v3, v3, 0x40

    iput v3, p1, Lfoae;->b:I

    iput-boolean v2, p1, Lfoae;->i:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sput-object p1, Lenpt;->G:Ljava/lang/Boolean;

    sput-wide p4, Lenpt;->H:J

    :goto_7
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget-object p1, p1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    :try_start_2
    invoke-virtual {p1}, Ljava/util/Locale;->getISO3Language()Ljava/lang/String;

    move-result-object p4

    iget-object p5, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p5}, Lfnav;->K()Z

    move-result p5

    if-nez p5, :cond_1c

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1c
    iget-object p5, v0, Lfoaa;->b:Lfnav;

    check-cast p5, Lfoae;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p5, Lfoae;->b:I

    or-int/lit16 v2, v2, 0x80

    iput v2, p5, Lfoae;->b:I

    iput-object p4, p5, Lfoae;->j:Ljava/lang/String;
    :try_end_2
    .catch Ljava/util/MissingResourceException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p4

    iget-object p5, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p5}, Lfnav;->K()Z

    move-result p5

    if-nez p5, :cond_1d

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1d
    iget-object p5, v0, Lfoaa;->b:Lfnav;

    check-cast p5, Lfoae;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p5, Lfoae;->b:I

    or-int/lit16 v2, v2, 0x100

    iput v2, p5, Lfoae;->b:I

    iput-object p4, p5, Lfoae;->k:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object p4

    const-string p5, "\\d+"

    invoke-virtual {p4, p5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p5

    if-eqz p5, :cond_1e

    sget-object p5, Lenqf;->v:Lduij;

    invoke-virtual {p5}, Lduij;->a()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    if-eqz p5, :cond_1e

    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    const-string p5, "UN"

    invoke-virtual {p5, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    :cond_1e
    iget-object p5, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p5}, Lfnav;->K()Z

    move-result p5

    if-nez p5, :cond_1f

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1f
    iget-object p5, v0, Lfoaa;->b:Lfnav;

    check-cast p5, Lfoae;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p5, Lfoae;->b:I

    or-int/lit16 v2, v2, 0x400

    iput v2, p5, Lfoae;->b:I

    iput-object p4, p5, Lfoae;->n:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p4, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p4}, Lfnav;->K()Z

    move-result p4

    if-nez p4, :cond_20

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_20
    iget-object p4, v0, Lfoaa;->b:Lfnav;

    check-cast p4, Lfoae;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p5, p4, Lfoae;->b:I

    or-int/lit16 p5, p5, 0x200

    iput p5, p4, Lfoae;->b:I

    iput-object p1, p4, Lfoae;->m:Ljava/lang/String;

    invoke-static {}, Leobo;->b()Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p4

    :goto_8
    if-ge v1, p4, :cond_21

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/net/InetAddress;

    invoke-virtual {p5}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {v0, p5}, Lfoaa;->d(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_21
    if-eqz p3, :cond_27

    iget-object p1, p3, Leobx;->f:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_23

    iget-object p1, p3, Leobx;->f:Ljava/lang/String;

    iget-object p4, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p4}, Lfnav;->K()Z

    move-result p4

    if-nez p4, :cond_22

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_22
    iget-object p4, v0, Lfoaa;->b:Lfnav;

    check-cast p4, Lfoae;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p5, p4, Lfoae;->b:I

    or-int/lit16 p5, p5, 0x2000

    iput p5, p4, Lfoae;->b:I

    iput-object p1, p4, Lfoae;->o:Ljava/lang/String;

    :cond_23
    invoke-virtual {p3}, Leobx;->c()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_25

    invoke-virtual {p3}, Leobx;->c()Ljava/lang/String;

    move-result-object p1

    iget-object p4, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p4}, Lfnav;->K()Z

    move-result p4

    if-nez p4, :cond_24

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_24
    iget-object p4, v0, Lfoaa;->b:Lfnav;

    check-cast p4, Lfoae;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p5, p4, Lfoae;->b:I

    or-int/lit16 p5, p5, 0x4000

    iput p5, p4, Lfoae;->b:I

    iput-object p1, p4, Lfoae;->p:Ljava/lang/String;

    :cond_25
    iget p1, p3, Leobx;->a:I

    iget-object p3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_26

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_26
    iget-object p3, v0, Lfoaa;->b:Lfnav;

    check-cast p3, Lfoae;

    iget p4, p3, Lfoae;->b:I

    const/high16 p5, 0x20000

    or-int/2addr p4, p5

    iput p4, p3, Lfoae;->b:I

    iput p1, p3, Lfoae;->q:I

    :cond_27
    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_28

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_28
    iget-object p1, v0, Lfoaa;->b:Lfnav;

    check-cast p1, Lfoae;

    iget p3, p1, Lfoae;->b:I

    const/high16 p4, 0x40000

    or-int/2addr p3, p4

    iput p3, p1, Lfoae;->b:I

    iput-wide p6, p1, Lfoae;->r:J

    invoke-static {p0}, Leobt;->c(Landroid/content/Context;)Z

    move-result p1

    iget-object p3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_29

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_29
    iget-object p3, v0, Lfoaa;->b:Lfnav;

    check-cast p3, Lfoae;

    iget p4, p3, Lfoae;->b:I

    const/high16 p5, 0x400000

    or-int/2addr p4, p5

    iput p4, p3, Lfoae;->b:I

    iput-boolean p1, p3, Lfoae;->v:Z

    invoke-static {p0}, Leobt;->g(Landroid/content/Context;)Z

    move-result p1

    iget-object p3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_2a

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2a
    iget-object p3, v0, Lfoaa;->b:Lfnav;

    check-cast p3, Lfoae;

    iget p4, p3, Lfoae;->b:I

    const/high16 p5, 0x800000

    or-int/2addr p4, p5

    iput p4, p3, Lfoae;->b:I

    iput-boolean p1, p3, Lfoae;->w:Z

    invoke-static {p0}, Leobt;->d(Landroid/content/Context;)Z

    move-result p1

    iget-object p3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_2b

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2b
    iget-object p3, v0, Lfoaa;->b:Lfnav;

    check-cast p3, Lfoae;

    iget p4, p3, Lfoae;->b:I

    or-int/2addr p2, p4

    iput p2, p3, Lfoae;->b:I

    iput-boolean p1, p3, Lfoae;->e:Z

    invoke-static {}, Landroid/app/ActivityManager;->isUserAMonkey()Z

    move-result p1

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_2c

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2c
    iget-object p2, v0, Lfoaa;->b:Lfnav;

    check-cast p2, Lfoae;

    iget p3, p2, Lfoae;->b:I

    const/high16 p4, 0x200000

    or-int/2addr p3, p4

    iput p3, p2, Lfoae;->b:I

    iput-boolean p1, p2, Lfoae;->u:Z

    invoke-static {p0}, Leobt;->a(Landroid/content/Context;)I

    move-result p0

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_2d

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2d
    iget-object p1, v0, Lfoaa;->b:Lfnav;

    check-cast p1, Lfoae;

    iget p2, p1, Lfoae;->b:I

    const/high16 p3, 0x1000000

    or-int/2addr p2, p3

    iput p2, p1, Lfoae;->b:I

    iput p0, p1, Lfoae;->x:I

    return-object v0
.end method

.method private static h(Lfoaa;Landroid/content/pm/PackageInfo;)V
    .locals 5

    sget-object v0, Lfoad;->a:Lfoad;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfoad;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lfoad;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lfoad;->b:I

    iput-object v1, v2, Lfoad;->c:Ljava/lang/String;

    :cond_1
    iget v1, p1, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfoad;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lfoad;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lfoad;->b:I

    iput-object v1, v2, Lfoad;->d:Ljava/lang/String;

    iget-wide v1, p1, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lfoad;

    iget v4, v3, Lfoad;->b:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v3, Lfoad;->b:I

    iput-wide v1, v3, Lfoad;->f:J

    iget-wide v1, p1, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lfoad;

    iget v4, v3, Lfoad;->b:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v3, Lfoad;->b:I

    iput-wide v1, v3, Lfoad;->e:J

    iget-object p1, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz p1, :cond_6

    iget-object v1, p1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfoad;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lfoad;->b:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v1, Lfoad;->b:I

    iput-object p1, v1, Lfoad;->g:Ljava/lang/String;

    :cond_6
    invoke-virtual {p0, v0}, Lfoaa;->e(Lfnao;)V

    return-void
.end method

.method private final i(Lepve;)V
    .locals 3

    iget-object v0, p0, Lenpt;->q:Lavqx;

    invoke-virtual {v0}, Lavqx;->d()Ldmgz;

    move-result-object v0

    :try_start_0
    iget-wide v1, p0, Lenpt;->r:J

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, v2, p0}, Ldmhu;->n(Ldmgz;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_0
    iget-object p1, p1, Lepve;->b:Lfnav;

    check-cast p1, Lepvf;

    sget-object v0, Lepvf;->a:Lepvf;

    iget v0, p1, Lepvf;->b:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p1, Lepvf;->b:I

    iput-boolean p0, p1, Lepvf;->d:Z
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "IsUVPAA call failed"

    invoke-virtual {p0}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    const-string v0, "RequestContextBuilder"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method private static j(Landroid/content/Context;)Z
    .locals 1

    invoke-static {p0}, Landroid/nfc/NfcAdapter;->getDefaultAdapter(Landroid/content/Context;)Landroid/nfc/NfcAdapter;

    move-result-object v0

    invoke-static {p0}, Lenpt;->k(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Landroid/nfc/NfcAdapter;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static k(Landroid/content/Context;)Z
    .locals 0

    invoke-static {p0}, Landroid/nfc/NfcAdapter;->getDefaultAdapter(Landroid/content/Context;)Landroid/nfc/NfcAdapter;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static l([I)[Lepro;
    .locals 4

    array-length v0, p0

    new-array v0, v0, [Lepro;

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_2

    aget v2, p0, v1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    sget-object v2, Lepro;->b:Lepro;

    aput-object v2, v0, v1

    goto :goto_1

    :cond_0
    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    sget-object v2, Lepro;->c:Lepro;

    aput-object v2, v0, v1

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method private static m(Landroid/content/Context;Ljava/lang/String;J)Landroid/content/pm/PackageInfo;
    .locals 5

    sget-object v0, Lenpt;->x:Lbro;

    invoke-virtual {v0, p1}, Lbro;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lenps;

    if-eqz v0, :cond_0

    iget-wide v1, v0, Lenps;->a:J

    sub-long v1, p2, v1

    sget-object v3, Lenqf;->q:Lduij;

    invoke-virtual {v3}, Lduij;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v3, v3

    cmp-long v1, v1, v3

    if-gtz v1, :cond_0

    iget-object p0, v0, Lenps;->b:Landroid/content/pm/PackageInfo;

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-static {p0}, Lamza;->b(Landroid/content/Context;)Lamyz;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lamyz;->e(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "Could not find the packageInfo with packageName \""

    const-string v1, "\""

    invoke-static {p1, v0, v1}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "RequestContextBuilder"

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    new-instance v0, Lenps;

    invoke-direct {v0, p2, p3, p0}, Lenps;-><init>(JLandroid/content/pm/PackageInfo;)V

    sget-object p2, Lenpt;->x:Lbro;

    invoke-virtual {p2, p1, v0}, Lbro;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    return-object p0
.end method

.method private static n(Landroid/content/Context;)Z
    .locals 2

    const-string v0, "com.felicanetworks.mfc"

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p0}, Lamza;->b(Landroid/content/Context;)Lamyz;

    move-result-object p0

    invoke-virtual {p0, v0, v1}, Lamyz;->e(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    return v1
.end method

.method private static o(Ljava/util/HashMap;Ljava/util/List;I)V
    .locals 4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Leprf;->a:Leprf;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Leprf;

    add-int/lit8 p2, p2, -0x1

    iput p2, v2, Leprf;->c:I

    iget p2, v2, Leprf;->b:I

    or-int/lit8 p2, p2, 0x1

    iput p2, v2, Leprf;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Leprf;

    invoke-static {p2}, Leprf;->b(Leprf;)V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Leprf;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/pm/ResolveInfo;

    iget-object v2, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {v3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lcioi;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lenpt;->L:Lcioi;

    if-nez v0, :cond_0

    iget-object v0, p0, Lenpt;->a:Landroid/content/Context;

    new-instance v1, Lcisf;

    invoke-direct {v1, v0}, Lcisf;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lenpt;->L:Lcioi;

    :cond_0
    iget-object v0, p0, Lenpt;->L:Lcioi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final b()Lepvh;
    .locals 23

    move-object/from16 v1, p0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    sget-object v0, Lepvh;->a:Lepvh;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v10

    sget-object v0, Lenpt;->K:[I

    if-eqz v0, :cond_0

    invoke-static {v0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lenpt;->t:Lgfxo;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lenpp;

    invoke-direct {v2, v1}, Lenpp;-><init>(Lenpt;)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-boolean v2, v1, Lenpt;->n:Z

    if-eqz v2, :cond_2

    iget-object v2, v1, Lenpt;->o:Leobe;

    invoke-interface {v2}, Leobe;->d()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v1, Lenpt;->a:Landroid/content/Context;

    const-string v3, "phone"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/telephony/TelephonyManager;

    :try_start_0
    iget-boolean v3, v1, Lenpt;->m:Z

    if-eqz v3, :cond_2

    if-eqz v2, :cond_2

    iget-object v3, v1, Lenpt;->o:Leobe;

    invoke-interface {v3}, Leobe;->b()Z

    move-result v3

    invoke-static {v2, v3}, Leoau;->a(Landroid/telephony/TelephonyManager;Z)Lewix;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v12, v2

    goto :goto_1

    :catch_0
    :cond_2
    const/4 v12, 0x0

    :goto_1
    sget-object v2, Leprx;->b:Leprx;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Leprm;

    iget-object v2, v1, Lenpt;->e:Leprw;

    iget-object v3, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_3
    iget-object v3, v13, Leprm;->b:Lfnav;

    check-cast v3, Leprx;

    iget v2, v2, Leprw;->d:I

    iput v2, v3, Leprx;->R:I

    iget v2, v3, Leprx;->d:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v3, Leprx;->d:I

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_4
    iget-object v3, v13, Leprm;->b:Lfnav;

    check-cast v3, Leprx;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Leprx;->c:I

    or-int/lit16 v4, v4, 0x200

    iput v4, v3, Leprx;->c:I

    iput-object v2, v3, Leprx;->o:Ljava/lang/String;

    iget-object v2, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_5
    iget-object v2, v13, Leprm;->b:Lfnav;

    check-cast v2, Leprx;

    invoke-static {v2, v8, v9}, Leprx;->d(Leprx;J)V

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/TimeZone;->getDisplayName()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_6
    iget-object v3, v13, Leprm;->b:Lfnav;

    check-cast v3, Leprx;

    invoke-static {v3, v2}, Leprx;->e(Leprx;Ljava/lang/String;)V

    sget-object v2, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    sget-object v2, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    iget-object v3, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_7
    iget-object v3, v13, Leprm;->b:Lfnav;

    check-cast v3, Leprx;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Leprx;->c:I

    or-int/lit16 v4, v4, 0x400

    iput v4, v3, Leprx;->c:I

    iput-object v2, v3, Leprx;->p:Ljava/lang/String;

    :cond_8
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_a

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    iget-object v3, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_9
    iget-object v3, v13, Leprm;->b:Lfnav;

    check-cast v3, Leprx;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Leprx;->c:I

    or-int/lit16 v4, v4, 0x800

    iput v4, v3, Leprx;->c:I

    iput-object v2, v3, Leprx;->q:Ljava/lang/String;

    :cond_a
    iget-object v2, v1, Lenpt;->o:Leobe;

    invoke-interface {v2}, Leobe;->c()Z

    move-result v2

    if-eqz v2, :cond_c

    sget-object v2, Lenqf;->a:Lduij;

    invoke-virtual {v2}, Lduij;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v4, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_b

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_b
    iget-object v4, v13, Leprm;->b:Lfnav;

    check-cast v4, Leprx;

    iget v5, v4, Leprx;->c:I

    or-int/lit16 v5, v5, 0x1000

    iput v5, v4, Leprx;->c:I

    iput-wide v2, v4, Leprx;->r:J

    :cond_c
    sget-object v2, Lenqf;->d:Lduij;

    invoke-virtual {v2}, Lduij;->a()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/high16 v4, 0x20000000

    if-nez v3, :cond_e

    new-instance v3, Lbptj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v3, v5}, Lbptj;-><init>(Landroid/os/Looper;)V

    new-instance v5, Lenpr;

    move-object v14, v2

    check-cast v14, Ljava/lang/String;

    invoke-direct {v5, v1, v14}, Lenpr;-><init>(Lenpt;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Lbptj;->post(Ljava/lang/Runnable;)Z

    iget-object v3, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_d

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_d
    iget-object v3, v13, Leprm;->b:Lfnav;

    check-cast v3, Leprx;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v3, Leprx;->c:I

    or-int/2addr v2, v4

    iput v2, v3, Leprx;->c:I

    iput-object v14, v3, Leprx;->I:Ljava/lang/String;

    goto :goto_2

    :cond_e
    sget-object v2, Lenqf;->b:Lduij;

    invoke-virtual {v2}, Lduij;->a()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_f

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_f
    iget-object v3, v13, Leprm;->b:Lfnav;

    check-cast v3, Leprx;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v3, Leprx;->c:I

    or-int/2addr v4, v5

    iput v4, v3, Leprx;->c:I

    check-cast v2, Ljava/lang/String;

    iput-object v2, v3, Leprx;->I:Ljava/lang/String;

    :goto_2
    iget-object v2, v1, Lenpt;->k:Ljava/util/List;

    if-eqz v2, :cond_10

    invoke-virtual {v13, v2}, Leprm;->d(Ljava/lang/Iterable;)V

    :cond_10
    sget-object v2, Lenqf;->c:Lduij;

    invoke-virtual {v2}, Lduij;->a()Ljava/lang/Object;

    move-result-object v2

    sget v3, Lerfs;->d:I

    sget-object v3, Lerok;->a:Lerfs;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_11

    const-string v3, "\\s*,\\s*"

    invoke-static {v3}, Leqvs;->h(Ljava/lang/String;)Leqvs;

    move-result-object v3

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Leqvs;->m(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v3

    :cond_11
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-eqz v4, :cond_12

    new-instance v5, Lbptj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v14

    invoke-direct {v5, v14}, Lbptj;-><init>(Landroid/os/Looper;)V

    new-instance v14, Lenpq;

    move-object v15, v2

    check-cast v15, Ljava/lang/String;

    invoke-direct {v14, v1, v15}, Lenpq;-><init>(Lenpt;Ljava/lang/String;)V

    invoke-virtual {v5, v14}, Lbptj;->post(Ljava/lang/Runnable;)Z

    :cond_12
    sget-object v5, Lenqf;->u:Lduij;

    invoke-virtual {v5}, Lduij;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v14, v1, Lenpt;->a:Landroid/content/Context;

    sget-object v15, Lenqf;->r:Lduij;

    invoke-virtual {v15}, Lduij;->a()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    move-object/from16 v16, v12

    int-to-long v11, v15

    invoke-static {v14, v11, v12}, Leobv;->b(Landroid/content/Context;J)Leobw;

    move-result-object v11

    iget-object v12, v11, Leobw;->a:Lerfs;

    move-object v14, v12

    check-cast v14, Lerok;

    iget v14, v14, Lerok;->c:I

    if-eqz v4, :cond_15

    new-instance v15, Lerfn;

    invoke-direct {v15}, Lerfn;-><init>()V

    move-object/from16 v17, v0

    const/4 v0, 0x0

    :goto_3
    if-ge v0, v4, :cond_14

    if-ge v0, v14, :cond_13

    invoke-virtual {v12, v0}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Leobx;

    goto :goto_4

    :cond_13
    new-instance v18, Leobx;

    invoke-direct/range {v18 .. v18}, Leobx;-><init>()V

    :goto_4
    move-object/from16 v19, v12

    move-object/from16 v12, v18

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move/from16 v20, v14

    move-object/from16 v14, v18

    check-cast v14, Ljava/lang/String;

    iput-object v14, v12, Leobx;->e:Ljava/lang/String;

    invoke-virtual {v15, v12}, Lerfn;->i(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    move-object/from16 v12, v19

    move/from16 v14, v20

    goto :goto_3

    :cond_14
    invoke-virtual {v15}, Lerfn;->h()Lerfs;

    move-result-object v12

    goto :goto_5

    :cond_15
    move-object/from16 v17, v0

    move-object/from16 v19, v12

    :goto_5
    const/4 v0, 0x0

    :goto_6
    move-object v14, v12

    check-cast v14, Lerok;

    iget v14, v14, Lerok;->c:I

    if-ge v0, v14, :cond_16

    invoke-virtual {v12, v0}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Leobx;

    iget-boolean v15, v1, Lenpt;->m:Z

    invoke-static {v14, v5, v15}, Lenpt;->d(Leobx;ZZ)Leprs;

    move-result-object v14

    invoke-virtual {v13, v14}, Leprm;->g(Leprs;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_16
    invoke-virtual {v11}, Leobw;->a()Leobx;

    move-result-object v0

    if-eqz v0, :cond_26

    iget-object v12, v0, Leobx;->b:Ljava/lang/String;

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_19

    iget-object v12, v0, Leobx;->b:Ljava/lang/String;

    invoke-static {v12}, Leoba;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v14, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v14}, Lfnav;->K()Z

    move-result v14

    if-nez v14, :cond_17

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_17
    iget-object v14, v13, Leprm;->b:Lfnav;

    check-cast v14, Leprx;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v15, v14, Leprx;->c:I

    or-int/lit8 v15, v15, 0x4

    iput v15, v14, Leprx;->c:I

    iput-object v12, v14, Leprx;->h:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_19

    :try_start_1
    iget-object v2, v0, Leobx;->b:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v14

    const-wide/32 v18, 0x186a0

    div-long v14, v14, v18

    mul-long v14, v14, v18

    iget-object v2, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_18

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_18
    iget-object v2, v13, Leprm;->b:Lfnav;

    check-cast v2, Leprx;

    iget v12, v2, Leprx;->c:I

    or-int/lit8 v12, v12, 0x40

    iput v12, v2, Leprx;->c:I

    iput-wide v14, v2, Leprx;->l:J
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_19
    if-eqz v4, :cond_1b

    const/4 v2, 0x0

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v2, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1a

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_1a
    iget-object v2, v13, Leprm;->b:Lfnav;

    check-cast v2, Leprx;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v2, Leprx;->c:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v2, Leprx;->c:I

    iput-object v3, v2, Leprx;->i:Ljava/lang/String;

    goto :goto_7

    :cond_1b
    invoke-virtual {v0}, Leobx;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1d

    invoke-virtual {v0}, Leobx;->c()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1c

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_1c
    iget-object v3, v13, Leprm;->b:Lfnav;

    check-cast v3, Leprx;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Leprx;->c:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v3, Leprx;->c:I

    iput-object v2, v3, Leprx;->i:Ljava/lang/String;

    :cond_1d
    :goto_7
    iget-object v2, v0, Leobx;->d:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1f

    iget-object v2, v0, Leobx;->d:Ljava/lang/String;

    iget-object v3, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1e

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_1e
    iget-object v3, v13, Leprm;->b:Lfnav;

    check-cast v3, Leprx;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Leprx;->c:I

    or-int/lit8 v4, v4, 0x10

    iput v4, v3, Leprx;->c:I

    iput-object v2, v3, Leprx;->j:Ljava/lang/String;

    :cond_1f
    iget-object v2, v0, Leobx;->g:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_21

    iget-object v2, v0, Leobx;->g:Ljava/lang/String;

    iget-object v3, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_20

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_20
    iget-object v3, v13, Leprm;->b:Lfnav;

    check-cast v3, Leprx;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Leprx;->c:I

    or-int/lit8 v4, v4, 0x20

    iput v4, v3, Leprx;->c:I

    iput-object v2, v3, Leprx;->k:Ljava/lang/String;

    :cond_21
    if-eqz v5, :cond_29

    iget-object v2, v0, Leobx;->j:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_23

    iget-object v2, v0, Leobx;->j:Ljava/lang/String;

    iget-object v3, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_22

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_22
    iget-object v3, v13, Leprm;->b:Lfnav;

    check-cast v3, Leprx;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Leprx;->c:I

    or-int/lit16 v4, v4, 0x80

    iput v4, v3, Leprx;->c:I

    iput-object v2, v3, Leprx;->m:Ljava/lang/String;

    :cond_23
    iget-boolean v2, v11, Leobw;->c:Z

    iget-object v3, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_24

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_24
    iget-object v3, v13, Leprm;->b:Lfnav;

    check-cast v3, Leprx;

    iget v4, v3, Leprx;->c:I

    or-int/lit16 v4, v4, 0x100

    iput v4, v3, Leprx;->c:I

    iput-boolean v2, v3, Leprx;->n:Z

    iget v2, v11, Leobw;->d:I

    iget-object v3, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_25

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_25
    iget-object v3, v13, Leprm;->b:Lfnav;

    check-cast v3, Leprx;

    invoke-static {v3, v2}, Leprx;->b(Leprx;I)V

    goto :goto_8

    :cond_26
    if-eqz v4, :cond_29

    const/4 v2, 0x0

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v2, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_27

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_27
    iget-object v2, v13, Leprm;->b:Lfnav;

    check-cast v2, Leprx;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v2, Leprx;->c:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v2, Leprx;->c:I

    iput-object v4, v2, Leprx;->i:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Leoba;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_28

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_28
    iget-object v3, v13, Leprm;->b:Lfnav;

    check-cast v3, Leprx;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Leprx;->c:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v3, Leprx;->c:I

    iput-object v2, v3, Leprx;->h:Ljava/lang/String;

    :cond_29
    :goto_8
    iget-boolean v2, v11, Leobw;->f:Z

    const/4 v3, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-eq v12, v2, :cond_2a

    move v2, v3

    goto :goto_9

    :cond_2a
    move v2, v11

    :goto_9
    iget-object v4, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_2b

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_2b
    iget-object v4, v13, Leprm;->b:Lfnav;

    check-cast v4, Leprx;

    const/4 v5, -0x1

    add-int/2addr v2, v5

    iput v2, v4, Leprx;->e:I

    iget v2, v4, Leprx;->c:I

    or-int/2addr v2, v12

    iput v2, v4, Leprx;->c:I

    iget-object v2, v1, Lenpt;->a:Landroid/content/Context;

    const-string v4, "android.permission.CAMERA"

    invoke-static {v2, v4}, Leobr;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    if-eq v12, v2, :cond_2c

    move v2, v3

    goto :goto_a

    :cond_2c
    move v2, v11

    :goto_a
    iget-object v4, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_2d

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_2d
    iget-object v4, v13, Leprm;->b:Lfnav;

    check-cast v4, Leprx;

    add-int/2addr v2, v5

    iput v2, v4, Leprx;->f:I

    iget v2, v4, Leprx;->c:I

    or-int/2addr v2, v11

    iput v2, v4, Leprx;->c:I

    iget-object v2, v1, Lenpt;->a:Landroid/content/Context;

    invoke-static {v2}, Leocf;->a(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v4, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    iget-object v14, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v14}, Lfnav;->K()Z

    move-result v14

    if-nez v14, :cond_2e

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_2e
    iget-object v14, v13, Leprm;->b:Lfnav;

    check-cast v14, Leprx;

    iget v15, v14, Leprx;->c:I

    const/high16 v5, 0x10000

    or-int/2addr v15, v5

    iput v15, v14, Leprx;->c:I

    iput v4, v14, Leprx;->u:I

    iget v4, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    iget-object v14, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v14}, Lfnav;->K()Z

    move-result v14

    if-nez v14, :cond_2f

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_2f
    iget-object v14, v13, Leprm;->b:Lfnav;

    check-cast v14, Leprx;

    iget v15, v14, Leprx;->c:I

    const/high16 v19, 0x20000

    or-int v15, v15, v19

    iput v15, v14, Leprx;->c:I

    iput v4, v14, Leprx;->v:I

    iget v4, v2, Landroid/util/DisplayMetrics;->xdpi:F

    iget-object v14, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v14}, Lfnav;->K()Z

    move-result v14

    if-nez v14, :cond_30

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_30
    iget-object v14, v13, Leprm;->b:Lfnav;

    check-cast v14, Leprx;

    invoke-static {v14, v4}, Leprx;->f(Leprx;F)V

    iget v4, v2, Landroid/util/DisplayMetrics;->ydpi:F

    iget-object v14, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v14}, Lfnav;->K()Z

    move-result v14

    if-nez v14, :cond_31

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_31
    iget-object v14, v13, Leprm;->b:Lfnav;

    check-cast v14, Leprx;

    invoke-static {v14, v4}, Leprx;->g(Leprx;F)V

    iget v2, v2, Landroid/util/DisplayMetrics;->densityDpi:I

    iget-object v4, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_32

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_32
    iget-object v4, v13, Leprm;->b:Lfnav;

    check-cast v4, Leprx;

    invoke-static {v4, v2}, Leprx;->h(Leprx;I)V

    iget v2, v1, Lenpt;->w:I

    if-ne v2, v3, :cond_34

    iget v2, v1, Lenpt;->g:I

    int-to-long v2, v2

    iget-object v4, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_33

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_33
    iget-object v4, v13, Leprm;->b:Lfnav;

    check-cast v4, Leprx;

    iget v14, v4, Leprx;->c:I

    const/high16 v15, 0x10000000

    or-int/2addr v14, v15

    iput v14, v4, Leprx;->c:I

    iput-wide v2, v4, Leprx;->G:J

    :cond_34
    iget v2, v1, Lenpt;->w:I

    iget-object v3, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_35

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_35
    iget-object v3, v13, Leprm;->b:Lfnav;

    check-cast v3, Leprx;

    invoke-static {v2}, Leprj;->a(I)I

    move-result v2

    iput v2, v3, Leprx;->z:I

    iget v2, v3, Leprx;->c:I

    const/high16 v4, 0x200000

    or-int/2addr v2, v4

    iput v2, v3, Leprx;->c:I

    iget-object v2, v1, Lenpt;->s:Lfkcm;

    if-eqz v2, :cond_37

    iget-object v3, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_36

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_36
    iget-object v3, v10, Lfnao;->b:Lfnav;

    check-cast v3, Lepvh;

    iput-object v2, v3, Lepvh;->o:Lfkcm;

    iget v2, v3, Lepvh;->b:I

    or-int/lit16 v2, v2, 0x1000

    iput v2, v3, Lepvh;->b:I

    :cond_37
    iget-object v2, v1, Lenpt;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v14

    invoke-static {v2, v14, v6, v7}, Lenpt;->m(Landroid/content/Context;Ljava/lang/String;J)Landroid/content/pm/PackageInfo;

    move-result-object v15

    const/high16 v2, 0x1000000

    const/high16 v19, 0x800000

    const/high16 v20, 0x400000

    if-eqz v15, :cond_3b

    iget-object v4, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_38

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_38
    iget-object v4, v13, Leprm;->b:Lfnav;

    check-cast v4, Leprx;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Leprx;->c:I

    or-int v5, v5, v20

    iput v5, v4, Leprx;->c:I

    iput-object v14, v4, Leprx;->A:Ljava/lang/String;

    iget v4, v15, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_39

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_39
    iget-object v5, v13, Leprm;->b:Lfnav;

    check-cast v5, Leprx;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v14, v5, Leprx;->c:I

    or-int v14, v14, v19

    iput v14, v5, Leprx;->c:I

    iput-object v4, v5, Leprx;->B:Ljava/lang/String;

    iget-object v4, v15, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3b

    iget-object v4, v15, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    iget-object v5, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_3a

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_3a
    iget-object v5, v13, Leprm;->b:Lfnav;

    check-cast v5, Leprx;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v14, v5, Leprx;->c:I

    or-int/2addr v14, v2

    iput v14, v5, Leprx;->c:I

    iput-object v4, v5, Leprx;->C:Ljava/lang/String;

    :cond_3b
    iget-object v4, v1, Lenpt;->a:Landroid/content/Context;

    const-string v5, "com.google.android.gms"

    invoke-static {v4, v5, v6, v7}, Lenpt;->m(Landroid/content/Context;Ljava/lang/String;J)Landroid/content/pm/PackageInfo;

    move-result-object v4

    if-eqz v4, :cond_3d

    invoke-virtual {v4}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v21

    invoke-static/range {v21 .. v22}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iget-object v14, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v14}, Lfnav;->K()Z

    move-result v14

    if-nez v14, :cond_3c

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_3c
    iget-object v14, v13, Leprm;->b:Lfnav;

    check-cast v14, Leprx;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v14, Leprx;->c:I

    const/high16 v22, 0x8000000

    or-int v2, v2, v22

    iput v2, v14, Leprx;->c:I

    iput-object v4, v14, Leprx;->F:Ljava/lang/String;

    :cond_3d
    iget-object v2, v1, Lenpt;->a:Landroid/content/Context;

    invoke-static {v2, v3, v6, v7}, Lenpt;->e(Landroid/content/Context;Landroid/content/pm/PackageManager;J)Lerfs;

    move-result-object v2

    invoke-virtual {v13, v2}, Leprm;->a(Ljava/lang/Iterable;)V

    sget-object v2, Lenpt;->z:Ljava/lang/Boolean;

    if-nez v2, :cond_3e

    const-string v2, "android.software.leanback"

    invoke-virtual {v3, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sput-object v2, Lenpt;->z:Ljava/lang/Boolean;

    :cond_3e
    sget-object v2, Lenpt;->z:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3f

    sget-object v2, Lepru;->b:Lepru;

    invoke-virtual {v13, v2}, Leprm;->f(Lepru;)V

    :cond_3f
    sget-object v2, Lenpt;->y:Ljava/lang/Boolean;

    if-nez v2, :cond_40

    const-string v2, "android.hardware.type.watch"

    invoke-virtual {v3, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sput-object v2, Lenpt;->y:Ljava/lang/Boolean;

    :cond_40
    sget-object v2, Lenpt;->y:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_41

    sget-object v2, Lepru;->d:Lepru;

    invoke-virtual {v13, v2}, Leprm;->f(Lepru;)V

    :cond_41
    iget v2, v1, Lenpt;->c:I

    if-ne v2, v12, :cond_42

    sget-object v2, Lepru;->e:Lepru;

    invoke-virtual {v13, v2}, Leprm;->f(Lepru;)V

    goto :goto_b

    :cond_42
    if-ne v2, v11, :cond_43

    sget-object v2, Lepru;->f:Lepru;

    invoke-virtual {v13, v2}, Leprm;->f(Lepru;)V

    :cond_43
    :goto_b
    iget-object v2, v1, Lenpt;->o:Leobe;

    invoke-interface {v2}, Leobe;->f()Z

    move-result v2

    if-eqz v2, :cond_44

    iget-object v2, v1, Lenpt;->a:Landroid/content/Context;

    invoke-static {v2}, Lenpt;->k(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_44

    sget-object v2, Lepru;->h:Lepru;

    invoke-virtual {v13, v2}, Leprm;->f(Lepru;)V

    :cond_44
    iget-object v2, v1, Lenpt;->o:Leobe;

    invoke-interface {v2}, Leobe;->e()Z

    move-result v2

    if-eqz v2, :cond_45

    iget-object v2, v1, Lenpt;->a:Landroid/content/Context;

    invoke-static {v2}, Lenpt;->n(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_45

    sget-object v2, Lepru;->i:Lepru;

    invoke-virtual {v13, v2}, Leprm;->f(Lepru;)V

    :cond_45
    new-instance v2, Landroid/content/Intent;

    const-string v4, "com.google.android.gms.ocr.ACTION_CARD_CAPTURE"

    invoke-direct {v2, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-boolean v4, v1, Lenpt;->f:Z

    if-eqz v4, :cond_46

    const/high16 v4, 0x10000

    invoke-virtual {v3, v2, v4}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v2

    if-eqz v2, :cond_46

    sget-object v2, Lepru;->c:Lepru;

    invoke-virtual {v13, v2}, Leprm;->f(Lepru;)V

    :cond_46
    iget-object v2, v1, Lenpt;->a:Landroid/content/Context;

    const-string v3, "connectivity"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/ConnectivityManager;

    invoke-static {v2}, Leobo;->d(Landroid/net/ConnectivityManager;)Leobn;

    move-result-object v3

    iget-wide v4, v3, Leobn;->a:J

    iget-object v14, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v14}, Lfnav;->K()Z

    move-result v14

    if-nez v14, :cond_47

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_47
    iget-object v14, v13, Leprm;->b:Lfnav;

    check-cast v14, Leprx;

    iget v12, v14, Leprx;->c:I

    const/high16 v22, -0x80000000

    or-int v12, v12, v22

    iput v12, v14, Leprx;->c:I

    iput-wide v4, v14, Leprx;->L:J

    iget-wide v3, v3, Leobn;->b:J

    iget-object v5, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_48

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_48
    iget-object v5, v13, Leprm;->b:Lfnav;

    check-cast v5, Leprx;

    invoke-static {v5, v3, v4}, Leprx;->c(Leprx;J)V

    if-eqz v2, :cond_49

    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    move-result v2

    if-eqz v2, :cond_49

    const/4 v2, 0x1

    goto :goto_c

    :cond_49
    const/4 v2, 0x0

    :goto_c
    iget-object v3, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_4a

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_4a
    iget-object v3, v13, Leprm;->b:Lfnav;

    check-cast v3, Leprx;

    iget v4, v3, Leprx;->d:I

    or-int/2addr v4, v11

    iput v4, v3, Leprx;->d:I

    iput-boolean v2, v3, Leprx;->N:Z

    iget-object v2, v1, Lenpt;->b:[B

    if-eqz v2, :cond_4c

    array-length v3, v2

    if-lez v3, :cond_4c

    invoke-static {v2}, Lfmzd;->x([B)Lfmzd;

    move-result-object v2

    iget-object v3, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_4b

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_4b
    iget-object v3, v10, Lfnao;->b:Lfnav;

    check-cast v3, Lepvh;

    iget v4, v3, Lepvh;->b:I

    const/4 v5, 0x1

    or-int/2addr v4, v5

    iput v4, v3, Lepvh;->b:I

    iput-object v2, v3, Lepvh;->e:Lfmzd;

    :cond_4c
    iget-object v2, v1, Lenpt;->d:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4e

    iget-object v2, v1, Lenpt;->d:Ljava/lang/String;

    iget-object v3, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_4d

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_4d
    iget-object v3, v10, Lfnao;->b:Lfnav;

    check-cast v3, Lepvh;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lepvh;->b:I

    or-int/lit8 v4, v4, 0x20

    iput v4, v3, Lepvh;->b:I

    iput-object v2, v3, Lepvh;->j:Ljava/lang/String;

    :cond_4e
    iget-object v2, v1, Lenpt;->a:Landroid/content/Context;

    invoke-static {v2}, Leoba;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_4f

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_4f
    iget-object v3, v10, Lfnao;->b:Lfnav;

    check-cast v3, Lepvh;

    iget v4, v3, Lepvh;->b:I

    or-int/2addr v4, v11

    iput v4, v3, Lepvh;->b:I

    iput-object v2, v3, Lepvh;->f:Ljava/lang/String;

    iget-object v2, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_50

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_50
    iget-object v2, v10, Lfnao;->b:Lfnav;

    check-cast v2, Lepvh;

    iput v11, v2, Lepvh;->g:I

    iget v3, v2, Lepvh;->b:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v2, Lepvh;->b:I

    if-eqz v15, :cond_51

    iget v2, v15, Landroid/content/pm/PackageInfo;->versionCode:I

    int-to-long v2, v2

    goto :goto_d

    :cond_51
    const-wide/16 v2, 0x0

    :goto_d
    iget-object v4, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_52

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_52
    iget-object v4, v10, Lfnao;->b:Lfnav;

    check-cast v4, Lepvh;

    iget v5, v4, Lepvh;->b:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v4, Lepvh;->b:I

    iput-wide v2, v4, Lepvh;->h:J

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_53

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_53
    iget-object v3, v10, Lfnao;->b:Lfnav;

    check-cast v3, Lepvh;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lepvh;->b:I

    or-int/lit8 v4, v4, 0x10

    iput v4, v3, Lepvh;->b:I

    iput-object v2, v3, Lepvh;->i:Ljava/lang/String;

    iget-boolean v2, v1, Lenpt;->j:Z

    iget-object v3, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_54

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_54
    iget-object v3, v10, Lfnao;->b:Lfnav;

    check-cast v3, Lepvh;

    iget v4, v3, Lepvh;->b:I

    or-int/lit16 v4, v4, 0x80

    iput v4, v3, Lepvh;->b:I

    iput-boolean v2, v3, Lepvh;->l:Z

    iget-object v2, v1, Lenpt;->h:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5d

    iget-object v2, v1, Lenpt;->h:Ljava/lang/String;

    iget-object v3, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_55

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_55
    iget-object v3, v13, Leprm;->b:Lfnav;

    check-cast v3, Leprx;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Leprx;->c:I

    const/high16 v5, 0x2000000

    or-int/2addr v4, v5

    iput v4, v3, Leprx;->c:I

    iput-object v2, v3, Leprx;->D:Ljava/lang/String;

    iget-object v2, v1, Lenpt;->a:Landroid/content/Context;

    iget-object v3, v1, Lenpt;->h:Ljava/lang/String;

    invoke-static {v2, v3, v6, v7}, Lenpt;->m(Landroid/content/Context;Ljava/lang/String;J)Landroid/content/pm/PackageInfo;

    move-result-object v2

    if-eqz v2, :cond_5c

    invoke-virtual {v2}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_56

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_56
    iget-object v4, v13, Leprm;->b:Lfnav;

    check-cast v4, Leprx;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Leprx;->c:I

    const/high16 v12, 0x4000000

    or-int/2addr v5, v12

    iput v5, v4, Leprx;->c:I

    iput-object v3, v4, Leprx;->E:Ljava/lang/String;

    iget-object v3, v1, Lenpt;->h:Ljava/lang/String;

    const-string v4, "com.android.vending"

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5c

    iget-object v3, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_57

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_57
    iget-object v3, v13, Leprm;->b:Lfnav;

    check-cast v3, Leprx;

    invoke-static {v11}, Leprj;->a(I)I

    move-result v4

    iput v4, v3, Leprx;->z:I

    iget v4, v3, Leprx;->c:I

    const/high16 v5, 0x200000

    or-int/2addr v4, v5

    iput v4, v3, Leprx;->c:I

    invoke-virtual {v2}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v3

    iget-object v5, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_58

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_58
    iget-object v5, v10, Lfnao;->b:Lfnav;

    check-cast v5, Lepvh;

    iget v12, v5, Lepvh;->b:I

    or-int/lit8 v12, v12, 0x8

    iput v12, v5, Lepvh;->b:I

    iput-wide v3, v5, Lepvh;->h:J

    iget-object v3, v1, Lenpt;->h:Ljava/lang/String;

    iget-object v4, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_59

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_59
    iget-object v4, v13, Leprm;->b:Lfnav;

    check-cast v4, Leprx;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Leprx;->c:I

    or-int v5, v5, v20

    iput v5, v4, Leprx;->c:I

    iput-object v3, v4, Leprx;->A:Ljava/lang/String;

    iget v3, v2, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_5a

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_5a
    iget-object v4, v13, Leprm;->b:Lfnav;

    check-cast v4, Leprx;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Leprx;->c:I

    or-int v5, v5, v19

    iput v5, v4, Leprx;->c:I

    iput-object v3, v4, Leprx;->B:Ljava/lang/String;

    iget-object v3, v2, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5c

    iget-object v3, v2, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    iget-object v4, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_5b

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_5b
    iget-object v4, v13, Leprm;->b:Lfnav;

    check-cast v4, Leprx;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Leprx;->c:I

    const/high16 v12, 0x1000000

    or-int/2addr v5, v12

    iput v5, v4, Leprx;->c:I

    iput-object v3, v4, Leprx;->C:Ljava/lang/String;

    :cond_5c
    move-object v4, v2

    goto :goto_e

    :cond_5d
    const/4 v4, 0x0

    :goto_e
    iget-boolean v2, v1, Lenpt;->i:Z

    if-nez v2, :cond_5f

    iget-boolean v2, v1, Lenpt;->m:Z

    if-eqz v2, :cond_5e

    goto :goto_f

    :cond_5e
    const/4 v2, 0x0

    const/4 v12, -0x1

    goto :goto_10

    :cond_5f
    :goto_f
    iget-object v2, v1, Lenpt;->a:Landroid/content/Context;

    invoke-static {v2}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v2

    const-string v3, "com.google"

    invoke-virtual {v2, v3}, Landroid/accounts/AccountManager;->getAccountsByType(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object v2

    array-length v5, v2

    move v12, v5

    :goto_10
    iget-boolean v3, v1, Lenpt;->i:Z

    if-eqz v3, :cond_61

    if-eqz v2, :cond_61

    const/4 v3, 0x0

    :goto_11
    if-ge v3, v12, :cond_61

    aget-object v5, v2, v3

    iget-object v5, v5, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v14, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v14}, Lfnav;->K()Z

    move-result v14

    if-nez v14, :cond_60

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_60
    iget-object v14, v10, Lfnao;->b:Lfnav;

    check-cast v14, Lepvh;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lepvh;->b()V

    iget-object v14, v14, Lepvh;->m:Lfnbo;

    invoke-interface {v14, v5}, Lfnbo;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_61
    iget-boolean v2, v1, Lenpt;->m:Z

    if-eqz v2, :cond_6b

    sget-object v2, Lfoaf;->a:Lfoaf;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v14

    invoke-static {v0}, Lenpt;->f(Leobx;)Lfnzz;

    move-result-object v2

    iget-object v3, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_62

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_62
    iget-object v3, v14, Lfnao;->b:Lfnav;

    check-cast v3, Lfoaf;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lfoaf;->c:Lfnzz;

    iget v2, v3, Lfoaf;->b:I

    const/4 v5, 0x1

    or-int/2addr v2, v5

    iput v2, v3, Lfoaf;->b:I

    iget-object v2, v1, Lenpt;->a:Landroid/content/Context;

    move-object v3, v15

    move-object v5, v0

    invoke-static/range {v2 .. v9}, Lenpt;->g(Landroid/content/Context;Landroid/content/pm/PackageInfo;Landroid/content/pm/PackageInfo;Leobx;JJ)Lfoaa;

    move-result-object v0

    if-ltz v12, :cond_64

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_63

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_63
    iget-object v2, v0, Lfoaa;->b:Lfnav;

    check-cast v2, Lfoae;

    sget-object v3, Lfoae;->a:Lfoae;

    iget v3, v2, Lfoae;->b:I

    const/high16 v4, 0x100000

    or-int/2addr v3, v4

    iput v3, v2, Lfoae;->b:I

    iput v12, v2, Lfoae;->t:I

    :cond_64
    iget-boolean v2, v1, Lenpt;->n:Z

    if-eqz v2, :cond_68

    iget-object v2, v1, Lenpt;->o:Leobe;

    invoke-interface {v2}, Leobe;->d()Z

    move-result v2

    if-eqz v2, :cond_68

    if-nez v16, :cond_65

    const/4 v2, 0x0

    goto :goto_12

    :cond_65
    :try_start_2
    sget-object v2, Lflnt;->a:Lflnt;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    invoke-interface/range {v16 .. v16}, Lewix;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lflxd;

    invoke-virtual {v3}, Lfmyh;->n()Lfmzd;

    move-result-object v3

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_66

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_66
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lflnt;

    const/4 v5, 0x1

    iput v5, v4, Lflnt;->b:I

    iput-object v3, v4, Lflnt;->c:Ljava/lang/Object;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lflnt;

    :goto_12
    if-eqz v2, :cond_68

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_67

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_67
    iget-object v3, v0, Lfoaa;->b:Lfnav;

    check-cast v3, Lfoae;

    sget-object v4, Lfoae;->a:Lfoae;

    iput-object v2, v3, Lfoae;->z:Lflnt;

    iget v2, v3, Lfoae;->b:I

    const/high16 v4, 0x4000000

    or-int/2addr v2, v4

    iput v2, v3, Lfoae;->b:I
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_68
    iget-object v2, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_69

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_69
    iget-object v2, v14, Lfnao;->b:Lfnav;

    check-cast v2, Lfoaf;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfoae;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lfoaf;->d:Lfoae;

    iget v0, v2, Lfoaf;->b:I

    or-int/2addr v0, v11

    iput v0, v2, Lfoaf;->b:I

    iget-object v0, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_6a

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_6a
    iget-object v0, v13, Leprm;->b:Lfnav;

    check-cast v0, Leprx;

    invoke-virtual {v14}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfoaf;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Leprx;->O:Lfoaf;

    iget v2, v0, Leprx;->d:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v0, Leprx;->d:I

    :cond_6b
    iget-object v0, v1, Lenpt;->l:[I

    if-eqz v0, :cond_6f

    array-length v0, v0

    if-lez v0, :cond_6f

    sget-object v0, Lfjsj;->a:Lfjsj;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v2, v1, Lenpt;->l:[I

    invoke-static {v2}, Leoax;->b([I)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_6c

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6c
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lfjsj;

    iget-object v4, v3, Lfjsj;->b:Lfnbf;

    invoke-interface {v4}, Lfnbf;->c()Z

    move-result v5

    if-nez v5, :cond_6d

    invoke-static {v4}, Lfnav;->B(Lfnbf;)Lfnbf;

    move-result-object v4

    iput-object v4, v3, Lfjsj;->b:Lfnbf;

    :cond_6d
    iget-object v3, v3, Lfjsj;->b:Lfnbf;

    invoke-static {v2, v3}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    iget-object v2, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_6e

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_6e
    iget-object v2, v10, Lfnao;->b:Lfnav;

    check-cast v2, Lepvh;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfjsj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lepvh;->k:Lfjsj;

    iget v0, v2, Lepvh;->b:I

    or-int/lit8 v0, v0, 0x40

    iput v0, v2, Lepvh;->b:I

    :cond_6f
    iget-object v0, v1, Lenpt;->v:Leoad;

    if-eqz v0, :cond_72

    invoke-virtual {v0}, Leoad;->i()Z

    move-result v0

    if-eqz v0, :cond_70

    sget-object v0, Leprr;->c:Leprr;

    goto :goto_13

    :cond_70
    sget-object v0, Leprr;->b:Leprr;

    :goto_13
    iget-object v2, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_71

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_71
    iget-object v2, v13, Leprm;->b:Lfnav;

    check-cast v2, Leprx;

    iget v0, v0, Leprr;->d:I

    iput v0, v2, Leprx;->S:I

    iget v0, v2, Leprx;->d:I

    or-int/lit8 v0, v0, 0x10

    iput v0, v2, Leprx;->d:I

    :cond_72
    iget-object v0, v1, Lenpt;->a:Landroid/content/Context;

    invoke-static {v0}, Lenpm;->g(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v13, v0}, Leprm;->e(Ljava/lang/Iterable;)V

    iget-object v0, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_73

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_73
    iget-object v0, v10, Lfnao;->b:Lfnav;

    check-cast v0, Lepvh;

    invoke-virtual {v13}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Leprx;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lepvh;->d:Ljava/lang/Object;

    const/16 v2, 0xa

    iput v2, v0, Lepvh;->c:I

    sget-object v0, Lepvf;->a:Lepvf;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Lepve;

    iget-object v2, v1, Lenpt;->q:Lavqx;

    if-eqz v2, :cond_74

    invoke-direct {v1, v0}, Lenpt;->i(Lepve;)V

    :cond_74
    iget-object v2, v1, Lenpt;->p:Ljava/util/List;

    if-eqz v2, :cond_77

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_75

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_75
    iget-object v3, v0, Lepve;->b:Lfnav;

    check-cast v3, Lepvf;

    iget-object v4, v3, Lepvf;->c:Lfnbo;

    invoke-interface {v4}, Lfnbo;->c()Z

    move-result v5

    if-nez v5, :cond_76

    invoke-static {v4}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v4

    iput-object v4, v3, Lepvf;->c:Lfnbo;

    :cond_76
    iget-object v3, v3, Lepvf;->c:Lfnbo;

    invoke-static {v2, v3}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    :cond_77
    iget-object v2, v1, Lenpt;->u:[B

    if-eqz v2, :cond_79

    invoke-static {v2}, Lfmzd;->x([B)Lfmzd;

    move-result-object v2

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_78

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_78
    iget-object v3, v0, Lepve;->b:Lfnav;

    check-cast v3, Lepvf;

    iget v4, v3, Lepvf;->b:I

    or-int/2addr v4, v11

    iput v4, v3, Lepvf;->b:I

    iput-object v2, v3, Lepvf;->e:Lfmzd;

    :cond_79
    iget-object v2, v0, Lepve;->b:Lfnav;

    check-cast v2, Lepvf;

    iget v2, v2, Lepvf;->b:I

    and-int/lit8 v3, v2, 0x1

    if-eqz v3, :cond_7a

    goto :goto_14

    :cond_7a
    iget-object v3, v1, Lenpt;->p:Ljava/util/List;

    if-nez v3, :cond_7b

    and-int/2addr v2, v11

    if-eqz v2, :cond_7d

    :cond_7b
    :goto_14
    iget-object v2, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_7c

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_7c
    iget-object v2, v10, Lfnao;->b:Lfnav;

    check-cast v2, Lepvh;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lepvf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lepvh;->n:Lepvf;

    iget v0, v2, Lepvh;->b:I

    or-int/lit16 v0, v0, 0x800

    iput v0, v2, Lepvh;->b:I

    :cond_7d
    iget-object v0, v1, Lenpt;->o:Leobe;

    invoke-interface {v0}, Leobe;->g()V

    if-eqz v17, :cond_81

    :try_start_3
    iget-object v0, v1, Lenpt;->o:Leobe;

    invoke-interface {v0}, Leobe;->a()J

    move-result-wide v2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v11, v17

    invoke-interface {v11, v2, v3, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    sput-object v0, Lenpt;->K:[I

    iget-object v0, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_7e

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_7e
    iget-object v0, v13, Leprm;->b:Lfnav;

    check-cast v0, Leprx;

    iget v2, v0, Leprx;->d:I

    or-int/lit8 v2, v2, 0x20

    iput v2, v0, Leprx;->d:I

    const/4 v2, 0x0

    iput-boolean v2, v0, Leprx;->U:Z

    sget-object v0, Lenpt;->K:[I

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    sget-object v0, Lenpt;->K:[I

    invoke-static {v0}, Lenpt;->l([I)[Lepro;

    move-result-object v0

    array-length v3, v0

    move v15, v2

    :goto_15
    if-ge v15, v3, :cond_81

    aget-object v2, v0, v15

    invoke-virtual {v13, v2}, Leprm;->h(Lepro;)V

    sget-object v4, Lepro;->b:Lepro;

    invoke-virtual {v2, v4}, Lepro;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_80

    iget-object v2, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_7f

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_7f
    iget-object v2, v13, Leprm;->b:Lfnav;

    check-cast v2, Leprx;

    iget v4, v2, Leprx;->d:I

    or-int/lit8 v4, v4, 0x20

    iput v4, v2, Leprx;->d:I

    const/4 v4, 0x1

    iput-boolean v4, v2, Leprx;->U:Z
    :try_end_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_3 .. :try_end_3} :catch_3

    :cond_80
    add-int/lit8 v15, v15, 0x1

    goto :goto_15

    :catch_3
    move-exception v0

    const-string v2, "RequestContextBuilder"

    const-string v3, "Availability check via ocr service failed: "

    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_81
    sget-object v0, Lenpt;->K:[I

    if-nez v0, :cond_84

    iget-object v0, v1, Lenpt;->a:Landroid/content/Context;

    new-instance v2, Lcinx;

    invoke-direct {v2, v0}, Lcinx;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Lcinx;->a()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_83

    iget-object v0, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_82

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_82
    iget-object v0, v13, Leprm;->b:Lfnav;

    check-cast v0, Leprx;

    iget v2, v0, Leprx;->d:I

    or-int/lit8 v2, v2, 0x20

    iput v2, v0, Leprx;->d:I

    const/4 v2, 0x1

    iput-boolean v2, v0, Leprx;->U:Z

    sget-object v0, Lepro;->b:Lepro;

    invoke-virtual {v13, v0}, Leprm;->h(Lepro;)V

    :cond_83
    iget-object v0, v1, Lenpt;->a:Landroid/content/Context;

    invoke-static {v0}, Lenpt;->j(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_84

    sget-object v0, Lepro;->c:Lepro;

    invoke-virtual {v13, v0}, Leprm;->h(Lepro;)V

    :cond_84
    iget-object v0, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_85

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_85
    iget-object v0, v10, Lfnao;->b:Lfnav;

    check-cast v0, Lepvh;

    invoke-virtual {v13}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Leprx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lepvh;->d:Ljava/lang/Object;

    const/16 v1, 0xa

    iput v1, v0, Lepvh;->c:I

    invoke-virtual {v10}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lepvh;

    return-object v0
.end method

.method final declared-synchronized c()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, Lenpt;->L:Lcioi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
