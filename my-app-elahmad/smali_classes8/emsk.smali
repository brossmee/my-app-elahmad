.class final Lemsk;
.super Ljava/lang/Object;


# static fields
.field private static A:J

.field private static B:Lfoac;

.field private static C:J

.field private static D:Ljava/lang/Boolean;

.field private static E:J

.field private static F:Ljava/lang/Boolean;

.field private static G:J

.field private static H:Lerfs;

.field private static I:J

.field private static J:[I

.field private static final v:Lamuu;

.field private static final w:Lbro;

.field private static x:Ljava/lang/Boolean;

.field private static y:Ljava/lang/Boolean;

.field private static z:Ljava/lang/Integer;


# instance fields
.field private K:Lcioi;

.field public final a:Landroid/content/Context;

.field public b:Lfkcs;

.field public c:Z

.field public d:I

.field public e:Ljava/lang/Long;

.field public f:Ljava/lang/String;

.field public g:Z

.field public h:Z

.field public i:Ljava/util/List;

.field public j:Z

.field public k:Lavqx;

.field public l:J

.field public m:Landroid/accounts/Account;

.field public n:[Landroid/accounts/Account;

.field public o:Lfkcm;

.field public p:Ljava/util/concurrent/ExecutorService;

.field public q:[B

.field public r:Leoad;

.field public s:I

.field public t:I

.field public u:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "O2RequestContextBuilder"

    invoke-static {v0}, Lamuu;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lemsk;->v:Lamuu;

    new-instance v0, Lbro;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lbro;-><init>(I)V

    sput-object v0, Lemsk;->w:Lbro;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1

    iput v0, p0, Lemsk;->s:I

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lemsk;->a:Landroid/content/Context;

    iput-boolean v0, p0, Lemsk;->j:Z

    return-void
.end method

.method private static d(Leobx;ZZ)Lfkbs;
    .locals 5

    sget-object v0, Lfkbs;->a:Lfkbs;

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

    check-cast v2, Lfkbs;

    iget v3, v2, Lfkbs;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lfkbs;->b:I

    iput-object v1, v2, Lfkbs;->c:Ljava/lang/String;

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

    check-cast v3, Lfkbs;

    iget v4, v3, Lfkbs;->b:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v3, Lfkbs;->b:I

    iput-wide v1, v3, Lfkbs;->e:J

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

    check-cast v2, Lfkbs;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lfkbs;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lfkbs;->b:I

    iput-object v1, v2, Lfkbs;->d:Ljava/lang/String;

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

    check-cast v2, Lfkbs;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lfkbs;->b:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v2, Lfkbs;->b:I

    iput-object v1, v2, Lfkbs;->f:Ljava/lang/String;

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

    check-cast v2, Lfkbs;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lfkbs;->b:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v2, Lfkbs;->b:I

    iput-object v1, v2, Lfkbs;->g:Ljava/lang/String;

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

    check-cast v3, Lfkbs;

    iget v4, v3, Lfkbs;->b:I

    or-int/lit16 v4, v4, 0x80

    iput v4, v3, Lfkbs;->b:I

    iput v1, v3, Lfkbs;->j:I

    iget v1, p0, Leobx;->k:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_b
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfkbs;

    iget v3, v2, Lfkbs;->b:I

    or-int/lit8 v3, v3, 0x40

    iput v3, v2, Lfkbs;->b:I

    iput v1, v2, Lfkbs;->i:I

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

    check-cast v1, Lfkbs;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lfkbs;->b:I

    or-int/lit8 v2, v2, 0x20

    iput v2, v1, Lfkbs;->b:I

    iput-object p1, v1, Lfkbs;->h:Ljava/lang/String;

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

    check-cast p1, Lfkbs;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p1, Lfkbs;->b:I

    or-int/lit16 p2, p2, 0x100

    iput p2, p1, Lfkbs;->b:I

    iput-object p0, p1, Lfkbs;->k:Ljava/lang/String;

    :cond_f
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfkbs;

    return-object p0
.end method

.method private static e(Leobx;)Lfnzz;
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
    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lemjm;->q()J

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

.method private static f(Landroid/content/Context;Landroid/content/pm/PackageInfo;Landroid/content/pm/PackageInfo;Leobx;JJ)Lfoaa;
    .locals 13

    move-object v1, p0

    move-object v0, p1

    move-object v2, p2

    move-object/from16 v3, p3

    const-string v4, "O2RequestContextBuilder"

    sget-object v5, Lfoae;->a:Lfoae;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    check-cast v5, Lfoaa;

    if-eqz v0, :cond_0

    invoke-static {v5, p1}, Lemsk;->g(Lfoaa;Landroid/content/pm/PackageInfo;)V

    :cond_0
    if-eqz v2, :cond_1

    invoke-static {v5, p2}, Lemsk;->g(Lfoaa;Landroid/content/pm/PackageInfo;)V

    :cond_1
    sget-object v0, Lemsk;->B:Lfoac;

    const/4 v2, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    sget-wide v8, Lemsk;->C:J

    sub-long v8, p4, v8

    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lemjm;->w()J

    move-result-wide v10

    cmp-long v0, v8, v10

    if-gtz v0, :cond_2

    sget-object v0, Lemsk;->B:Lfoac;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    const/4 v4, 0x5

    invoke-virtual {v0, v4}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfnao;

    invoke-virtual {v4, v0}, Lfnao;->W(Lfnav;)V

    goto/16 :goto_4

    :cond_2
    invoke-static {p0}, Leobr;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_9

    :try_start_0
    const-string v0, "location"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/LocationManager;

    if-eqz v0, :cond_9

    const-string v8, "network"

    invoke-virtual {v0, v8}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v0

    if-eqz v0, :cond_9

    sget-object v8, Lfoac;->a:Lfoac;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v9

    iget-object v11, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_3

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_3
    iget-object v11, v8, Lfnao;->b:Lfnav;

    check-cast v11, Lfoac;

    iget v12, v11, Lfoac;->b:I

    or-int/2addr v12, v2

    iput v12, v11, Lfoac;->b:I

    iput-wide v9, v11, Lfoac;->d:D

    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v9

    iget-object v11, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_4

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_4
    iget-object v11, v8, Lfnao;->b:Lfnav;

    check-cast v11, Lfoac;

    iget v12, v11, Lfoac;->b:I

    or-int/lit8 v12, v12, 0x4

    iput v12, v11, Lfoac;->b:I

    iput-wide v9, v11, Lfoac;->e:D

    invoke-virtual {v0}, Landroid/location/Location;->getTime()J

    move-result-wide v9

    long-to-double v9, v9

    iget-object v11, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_5

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_5
    iget-object v11, v8, Lfnao;->b:Lfnav;

    check-cast v11, Lfoac;

    iget v12, v11, Lfoac;->b:I

    or-int/lit8 v12, v12, 0x10

    iput v12, v11, Lfoac;->b:I

    iput-wide v9, v11, Lfoac;->g:D

    invoke-virtual {v0}, Landroid/location/Location;->getAltitude()D

    move-result-wide v9

    iget-object v11, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_6

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_6
    iget-object v11, v8, Lfnao;->b:Lfnav;

    check-cast v11, Lfoac;

    iget v12, v11, Lfoac;->b:I

    or-int/2addr v12, v6

    iput v12, v11, Lfoac;->b:I

    iput-wide v9, v11, Lfoac;->c:D

    invoke-virtual {v0}, Landroid/location/Location;->getAccuracy()F

    move-result v0

    iget-object v9, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_7

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_7
    iget-object v9, v8, Lfnao;->b:Lfnav;

    check-cast v9, Lfoac;

    iget v10, v9, Lfoac;->b:I

    or-int/lit8 v10, v10, 0x8

    iput v10, v9, Lfoac;->b:I

    iput v0, v9, Lfoac;->f:F

    invoke-static {p0}, Leobt;->f(Landroid/content/Context;)Z

    move-result v0

    iget-object v9, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_8

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_8
    iget-object v9, v8, Lfnao;->b:Lfnav;

    check-cast v9, Lfoac;

    iget v10, v9, Lfoac;->b:I

    or-int/lit8 v10, v10, 0x20

    iput v10, v9, Lfoac;->b:I

    iput-boolean v0, v9, Lfoac;->h:Z

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfoac;

    sput-object v0, Lemsk;->B:Lfoac;

    sput-wide p4, Lemsk;->C:J
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_1

    :catch_2
    move-exception v0

    goto :goto_2

    :catch_3
    move-exception v0

    move-object v8, v7

    :goto_0
    const-string v9, "IllegalArgumentException getting risk info"

    invoke-static {v4, v9, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_3

    :catch_4
    move-exception v0

    move-object v8, v7

    :goto_1
    const-string v9, "SecurityException getting risk info"

    invoke-static {v4, v9, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_3

    :catch_5
    move-exception v0

    move-object v8, v7

    :goto_2
    const-string v9, "NullPointerException getting risk info"

    invoke-static {v4, v9, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_3
    move-object v4, v8

    goto :goto_4

    :cond_9
    move-object v4, v7

    :goto_4
    if-eqz v4, :cond_b

    iget-object v0, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_a
    iget-object v0, v5, Lfoaa;->b:Lfnav;

    check-cast v0, Lfoae;

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lfoac;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v0, Lfoae;->g:Lfoac;

    iget v4, v0, Lfoae;->b:I

    or-int/lit8 v4, v4, 0x10

    iput v4, v0, Lfoae;->b:I

    :cond_b
    sget-object v0, Lemsk;->z:Ljava/lang/Integer;

    const/4 v4, -0x1

    if-eqz v0, :cond_c

    sget-wide v8, Lemsk;->A:J

    sub-long v8, p4, v8

    invoke-static {}, Lemjl;->a()Lemjm;

    sget-object v0, Lenqf;->o:Lduij;

    invoke-virtual {v0}, Lduij;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v10, v0

    cmp-long v0, v8, v10

    if-gtz v0, :cond_c

    sget-object v0, Lemsk;->z:Ljava/lang/Integer;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_5

    :cond_c
    new-instance v0, Landroid/content/IntentFilter;

    const-string v8, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v0, v8}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v7, v0, v2}, Lfpx;->b(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_d

    const-string v7, "level"

    invoke-virtual {v0, v7, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v7

    const-string v8, "scale"

    invoke-virtual {v0, v8, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_d

    mul-int/lit8 v7, v7, 0x64

    div-int/2addr v7, v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lemsk;->z:Ljava/lang/Integer;

    sput-wide p4, Lemsk;->A:J

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_5

    :cond_d
    move v0, v4

    :goto_5
    if-eq v0, v4, :cond_f

    iget-object v4, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_e

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_e
    iget-object v4, v5, Lfoaa;->b:Lfnav;

    check-cast v4, Lfoae;

    iget v7, v4, Lfoae;->b:I

    or-int/2addr v7, v6

    iput v7, v4, Lfoae;->b:I

    iput v0, v4, Lfoae;->d:I

    :cond_f
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getRawOffset()I

    move-result v0

    int-to-long v7, v0

    iget-object v0, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_10
    iget-object v0, v5, Lfoaa;->b:Lfnav;

    check-cast v0, Lfoae;

    iget v4, v0, Lfoae;->b:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v0, Lfoae;->b:I

    iput-wide v7, v0, Lfoae;->f:J

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    iget-object v4, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_11

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_11
    iget-object v4, v5, Lfoaa;->b:Lfnav;

    check-cast v4, Lfoae;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v4, Lfoae;->b:I

    const/high16 v8, 0x80000

    or-int/2addr v7, v8

    iput v7, v4, Lfoae;->b:I

    iput-object v0, v4, Lfoae;->s:Ljava/lang/String;

    sget-object v0, Lemsk;->D:Ljava/lang/Boolean;

    const/4 v4, 0x0

    if-eqz v0, :cond_13

    sget-wide v7, Lemsk;->E:J

    sub-long v7, p4, v7

    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lemjm;->u()J

    move-result-wide v9

    cmp-long v0, v7, v9

    if-gtz v0, :cond_13

    sget-object v0, Lemsk;->D:Ljava/lang/Boolean;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v7, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_12

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_12
    iget-object v7, v5, Lfoaa;->b:Lfnav;

    check-cast v7, Lfoae;

    iget v8, v7, Lfoae;->b:I

    or-int/lit8 v8, v8, 0x20

    iput v8, v7, Lfoae;->b:I

    iput-boolean v0, v7, Lfoae;->h:Z

    goto :goto_7

    :cond_13
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v7, "adb_enabled"

    invoke-static {v0, v7, v4}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v6, :cond_14

    move v0, v6

    goto :goto_6

    :cond_14
    move v0, v4

    :goto_6
    iget-object v7, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_15

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_15
    iget-object v7, v5, Lfoaa;->b:Lfnav;

    check-cast v7, Lfoae;

    iget v8, v7, Lfoae;->b:I

    or-int/lit8 v8, v8, 0x20

    iput v8, v7, Lfoae;->b:I

    iput-boolean v0, v7, Lfoae;->h:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lemsk;->D:Ljava/lang/Boolean;

    sput-wide p4, Lemsk;->E:J

    :goto_7
    sget-object v0, Lemsk;->F:Ljava/lang/Boolean;

    if-eqz v0, :cond_17

    sget-wide v7, Lemsk;->G:J

    sub-long v7, p4, v7

    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lemjm;->u()J

    move-result-wide v9

    cmp-long v0, v7, v9

    if-gtz v0, :cond_17

    sget-object v0, Lemsk;->F:Ljava/lang/Boolean;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_16

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_16
    iget-object v6, v5, Lfoaa;->b:Lfnav;

    check-cast v6, Lfoae;

    iget v7, v6, Lfoae;->b:I

    or-int/lit8 v7, v7, 0x40

    iput v7, v6, Lfoae;->b:I

    iput-boolean v0, v6, Lfoae;->i:Z

    goto :goto_9

    :cond_17
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v7, "install_non_market_apps"

    invoke-static {v0, v7, v4}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v6, :cond_18

    goto :goto_8

    :cond_18
    move v6, v4

    :goto_8
    iget-object v0, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_19
    iget-object v0, v5, Lfoaa;->b:Lfnav;

    check-cast v0, Lfoae;

    iget v7, v0, Lfoae;->b:I

    or-int/lit8 v7, v7, 0x40

    iput v7, v0, Lfoae;->b:I

    iput-boolean v6, v0, Lfoae;->i:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lemsk;->F:Ljava/lang/Boolean;

    sput-wide p4, Lemsk;->G:J

    :goto_9
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    :try_start_2
    invoke-virtual {v0}, Ljava/util/Locale;->getISO3Language()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_1a

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_1a
    iget-object v7, v5, Lfoaa;->b:Lfnav;

    check-cast v7, Lfoae;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v7, Lfoae;->b:I

    or-int/lit16 v8, v8, 0x80

    iput v8, v7, Lfoae;->b:I

    iput-object v6, v7, Lfoae;->j:Ljava/lang/String;
    :try_end_2
    .catch Ljava/util/MissingResourceException; {:try_start_2 .. :try_end_2} :catch_6

    :catch_6
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_1b

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_1b
    iget-object v7, v5, Lfoaa;->b:Lfnav;

    check-cast v7, Lfoae;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v7, Lfoae;->b:I

    or-int/lit16 v8, v8, 0x100

    iput v8, v7, Lfoae;->b:I

    iput-object v6, v7, Lfoae;->k:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_1c

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_1c
    iget-object v7, v5, Lfoaa;->b:Lfnav;

    check-cast v7, Lfoae;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v7, Lfoae;->b:I

    or-int/lit16 v8, v8, 0x400

    iput v8, v7, Lfoae;->b:I

    iput-object v6, v7, Lfoae;->n:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_1d

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_1d
    iget-object v6, v5, Lfoaa;->b:Lfnav;

    check-cast v6, Lfoae;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v6, Lfoae;->b:I

    or-int/lit16 v7, v7, 0x200

    iput v7, v6, Lfoae;->b:I

    iput-object v0, v6, Lfoae;->m:Ljava/lang/String;

    invoke-static {}, Leobo;->b()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    :goto_a
    if-ge v4, v6, :cond_1e

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/net/InetAddress;

    invoke-virtual {v7}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lfoaa;->d(Ljava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_1e
    if-eqz v3, :cond_24

    iget-object v0, v3, Leobx;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v0, v3, Leobx;->f:Ljava/lang/String;

    iget-object v4, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_1f

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_1f
    iget-object v4, v5, Lfoaa;->b:Lfnav;

    check-cast v4, Lfoae;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v4, Lfoae;->b:I

    or-int/lit16 v6, v6, 0x2000

    iput v6, v4, Lfoae;->b:I

    iput-object v0, v4, Lfoae;->o:Ljava/lang/String;

    :cond_20
    invoke-virtual/range {p3 .. p3}, Leobx;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_22

    invoke-virtual/range {p3 .. p3}, Leobx;->c()Ljava/lang/String;

    move-result-object v0

    iget-object v4, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_21

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_21
    iget-object v4, v5, Lfoaa;->b:Lfnav;

    check-cast v4, Lfoae;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v4, Lfoae;->b:I

    or-int/lit16 v6, v6, 0x4000

    iput v6, v4, Lfoae;->b:I

    iput-object v0, v4, Lfoae;->p:Ljava/lang/String;

    :cond_22
    iget v0, v3, Leobx;->a:I

    iget-object v3, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_23

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_23
    iget-object v3, v5, Lfoaa;->b:Lfnav;

    check-cast v3, Lfoae;

    iget v4, v3, Lfoae;->b:I

    const/high16 v6, 0x20000

    or-int/2addr v4, v6

    iput v4, v3, Lfoae;->b:I

    iput v0, v3, Lfoae;->q:I

    :cond_24
    iget-object v0, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_25

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_25
    iget-object v0, v5, Lfoaa;->b:Lfnav;

    check-cast v0, Lfoae;

    iget v3, v0, Lfoae;->b:I

    const/high16 v4, 0x40000

    or-int/2addr v3, v4

    iput v3, v0, Lfoae;->b:I

    move-wide/from16 v3, p6

    iput-wide v3, v0, Lfoae;->r:J

    invoke-static {p0}, Leobt;->c(Landroid/content/Context;)Z

    move-result v0

    iget-object v3, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_26

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_26
    iget-object v3, v5, Lfoaa;->b:Lfnav;

    check-cast v3, Lfoae;

    iget v4, v3, Lfoae;->b:I

    const/high16 v6, 0x400000

    or-int/2addr v4, v6

    iput v4, v3, Lfoae;->b:I

    iput-boolean v0, v3, Lfoae;->v:Z

    invoke-static {p0}, Leobt;->g(Landroid/content/Context;)Z

    move-result v0

    iget-object v3, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_27

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_27
    iget-object v3, v5, Lfoaa;->b:Lfnav;

    check-cast v3, Lfoae;

    iget v4, v3, Lfoae;->b:I

    const/high16 v6, 0x800000

    or-int/2addr v4, v6

    iput v4, v3, Lfoae;->b:I

    iput-boolean v0, v3, Lfoae;->w:Z

    invoke-static {p0}, Leobt;->d(Landroid/content/Context;)Z

    move-result v0

    iget-object v3, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_28

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_28
    iget-object v3, v5, Lfoaa;->b:Lfnav;

    check-cast v3, Lfoae;

    iget v4, v3, Lfoae;->b:I

    or-int/2addr v2, v4

    iput v2, v3, Lfoae;->b:I

    iput-boolean v0, v3, Lfoae;->e:Z

    invoke-static {}, Landroid/app/ActivityManager;->isUserAMonkey()Z

    move-result v0

    iget-object v2, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_29

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_29
    iget-object v2, v5, Lfoaa;->b:Lfnav;

    check-cast v2, Lfoae;

    iget v3, v2, Lfoae;->b:I

    const/high16 v4, 0x200000

    or-int/2addr v3, v4

    iput v3, v2, Lfoae;->b:I

    iput-boolean v0, v2, Lfoae;->u:Z

    invoke-static {p0}, Leobt;->a(Landroid/content/Context;)I

    move-result v0

    iget-object v2, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2a

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_2a
    iget-object v2, v5, Lfoaa;->b:Lfnav;

    check-cast v2, Lfoae;

    iget v3, v2, Lfoae;->b:I

    const/high16 v4, 0x1000000

    or-int/2addr v3, v4

    iput v3, v2, Lfoae;->b:I

    iput v0, v2, Lfoae;->x:I

    invoke-static {p0}, Leobt;->b(Landroid/content/Context;)Lfoab;

    move-result-object v0

    iget-object v1, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2b

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_2b
    iget-object v1, v5, Lfoaa;->b:Lfnav;

    check-cast v1, Lfoae;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lfoae;->y:Lfoab;

    iget v0, v1, Lfoae;->b:I

    const/high16 v2, 0x2000000

    or-int/2addr v0, v2

    iput v0, v1, Lfoae;->b:I

    return-object v5
.end method

.method private static g(Lfoaa;Landroid/content/pm/PackageInfo;)V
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

.method private static h(Landroid/content/Context;)Z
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

.method private static i([I)[Lfkbo;
    .locals 4

    array-length v0, p0

    new-array v0, v0, [Lfkbo;

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_2

    aget v2, p0, v1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    sget-object v2, Lfkbo;->b:Lfkbo;

    aput-object v2, v0, v1

    goto :goto_1

    :cond_0
    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    sget-object v2, Lfkbo;->c:Lfkbo;

    aput-object v2, v0, v1

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method private static j(Ljava/util/HashMap;Ljava/util/List;Lfkbf;)V
    .locals 4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lfkbg;->a:Lfkbg;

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

    check-cast v2, Lfkbg;

    iget p2, p2, Lfkbf;->e:I

    iput p2, v2, Lfkbg;->c:I

    iget p2, v2, Lfkbg;->b:I

    or-int/lit8 p2, p2, 0x1

    iput p2, v2, Lfkbg;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Lfkbg;

    invoke-static {p2}, Lfkbg;->b(Lfkbg;)V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lfkbg;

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

.method private static k(Landroid/content/pm/PackageManager;J)Lerfs;
    .locals 9

    sget-object v0, Lemsk;->H:Lerfs;

    if-eqz v0, :cond_1

    sget-wide v1, Lemsk;->I:J

    sub-long v1, p1, v1

    invoke-static {}, Lemjl;->a()Lemjm;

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

    invoke-virtual {p0, v0, v1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    new-instance v2, Landroid/content/Intent;

    const-string v3, "com.google.android.payments.standard.REDIRECT_CAPTURE_V1"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2, v1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v2

    new-instance v3, Landroid/content/Intent;

    const-string v4, "com.google.android.wallet.carrierbilling.operatorproperties.BIND"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3, v1}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/HashMap;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    add-int/2addr v5, v6

    invoke-direct {v4, v5}, Ljava/util/HashMap;-><init>(I)V

    sget-object v5, Lfkbf;->b:Lfkbf;

    invoke-static {v4, v0, v5}, Lemsk;->j(Ljava/util/HashMap;Ljava/util/List;Lfkbf;)V

    sget-object v0, Lfkbf;->d:Lfkbf;

    invoke-static {v4, v2, v0}, Lemsk;->j(Ljava/util/HashMap;Ljava/util/List;Lfkbf;)V

    sget-object v0, Lfkbf;->c:Lfkbf;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    sget-object v2, Lfkbg;->a:Lfkbg;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v5, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_2
    iget-object v5, v2, Lfnao;->b:Lfnav;

    move-object v6, v5

    check-cast v6, Lfkbg;

    iget v0, v0, Lfkbf;->e:I

    iput v0, v6, Lfkbg;->c:I

    iget v0, v6, Lfkbg;->b:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v6, Lfkbg;->b:I

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_3
    iget-object v0, v2, Lfnao;->b:Lfnav;

    check-cast v0, Lfkbg;

    invoke-static {v0}, Lfkbg;->b(Lfkbg;)V

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfkbg;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    move v5, v1

    :goto_1
    if-ge v5, v2, :cond_5

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/pm/ResolveInfo;

    iget-object v6, v6, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object v6, v6, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-nez v7, :cond_4

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v5, Lfkbh;->a:Lfkbh;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_6
    iget-object v6, v5, Lfnao;->b:Lfnav;

    check-cast v6, Lfkbh;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v6, Lfkbh;->b:I

    or-int/lit8 v7, v7, 0x1

    iput v7, v6, Lfkbh;->b:I

    iput-object v3, v6, Lfkbh;->c:Ljava/lang/String;

    :try_start_0
    invoke-virtual {p0, v3, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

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

    check-cast v7, Lfkbh;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v7, Lfkbh;->b:I

    or-int/lit8 v8, v8, 0x2

    iput v8, v7, Lfkbh;->b:I

    iput-object v6, v7, Lfkbh;->d:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_8

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_8
    iget-object v6, v5, Lfnao;->b:Lfnav;

    check-cast v6, Lfkbh;

    invoke-virtual {v6}, Lfkbh;->b()V

    iget-object v6, v6, Lfkbh;->e:Lfnbo;

    invoke-static {v3, v6}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfkbh;

    invoke-virtual {v0, v3}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_2

    :cond_9
    sput-wide p1, Lemsk;->I:J

    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object p0

    sput-object p0, Lemsk;->H:Lerfs;

    return-object p0
.end method

.method private static l(Landroid/content/pm/PackageManager;Ljava/lang/String;J)Lemsj;
    .locals 6

    sget-object v0, Lemsk;->w:Lbro;

    invoke-virtual {v0, p1}, Lbro;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lemsj;

    if-eqz v1, :cond_1

    iget-wide v2, v1, Lemsj;->a:J

    sub-long v2, p2, v2

    invoke-static {}, Lemjl;->a()Lemjm;

    sget-object v4, Lenqf;->q:Lduij;

    invoke-virtual {v4}, Lduij;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-long v4, v4

    cmp-long v2, v2, v4

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    return-object v1

    :cond_1
    :goto_0
    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0, p1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v2, Lemsj;

    invoke-direct {v2, p2, p3, p0}, Lemsj;-><init>(JLandroid/content/pm/PackageInfo;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v0, p1, v2}, Lbro;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-object v1, v2

    :catch_1
    :cond_2
    return-object v1
.end method

.method private final m(Lfnao;)V
    .locals 3

    iget-object v0, p0, Lemsk;->k:Lavqx;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lavqx;->d()Ldmgz;

    move-result-object v0

    :try_start_0
    iget-wide v1, p0, Lemsk;->l:J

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
    iget-object p1, p1, Lfnao;->b:Lfnav;

    check-cast p1, Lfkce;

    sget-object v0, Lfkce;->a:Lfkce;

    iget v0, p1, Lfkce;->b:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p1, Lfkce;->b:I

    iput-boolean p0, p1, Lfkce;->d:Z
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

    const-string v0, "O2RequestContextBuilder"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lcioi;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lemsk;->K:Lcioi;

    if-nez v0, :cond_0

    iget-object v0, p0, Lemsk;->a:Landroid/content/Context;

    new-instance v1, Lcisf;

    invoke-direct {v1, v0}, Lcisf;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lemsk;->K:Lcioi;

    :cond_0
    iget-object v0, p0, Lemsk;->K:Lcioi;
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

.method public final b()Lfkcp;
    .locals 23

    move-object/from16 v1, p0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    sget-object v0, Lfkcp;->a:Lfkcp;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lfkcf;

    sget-object v0, Lemsk;->J:[I

    if-eqz v0, :cond_0

    invoke-static {v0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lemsk;->p:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_1

    new-instance v0, Lamsf;

    const v2, 0x7fffffff

    const/16 v3, 0x9

    invoke-direct {v0, v2, v3}, Lamsf;-><init>(II)V

    iput-object v0, v1, Lemsk;->p:Ljava/util/concurrent/ExecutorService;

    :cond_1
    iget-object v0, v1, Lemsk;->p:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lemsg;

    invoke-direct {v2, v1}, Lemsg;-><init>(Lemsk;)V

    check-cast v0, Lamsf;

    invoke-virtual {v0, v2}, Lamsf;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object v0

    :goto_0
    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lgdzw;->j()Z

    move-result v2

    const/4 v11, 0x0

    if-eqz v2, :cond_2

    iget-object v2, v1, Lemsk;->a:Landroid/content/Context;

    const-string v3, "phone"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/telephony/TelephonyManager;

    :try_start_0
    iget-boolean v3, v1, Lemsk;->j:Z

    if-eqz v3, :cond_2

    if-eqz v2, :cond_2

    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lgdyw;->e()Z

    move-result v3

    invoke-static {v2, v3}, Leoau;->a(Landroid/telephony/TelephonyManager;Z)Lewix;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v12, v2

    goto :goto_1

    :catch_0
    :cond_2
    move-object v12, v11

    :goto_1
    sget-object v2, Lfkbw;->b:Lfkbw;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lfkbm;

    iget v2, v1, Lemsk;->s:I

    iget-object v3, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_3
    iget-object v3, v13, Lfkbm;->b:Lfnav;

    check-cast v3, Lfkbw;

    add-int/lit8 v4, v2, -0x1

    if-eqz v2, :cond_7d

    iput v4, v3, Lfkbw;->R:I

    iget v2, v3, Lfkbw;->d:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v3, Lfkbw;->d:I

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_4
    iget-object v3, v13, Lfkbm;->b:Lfnav;

    check-cast v3, Lfkbw;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lfkbw;->c:I

    or-int/lit16 v4, v4, 0x100

    iput v4, v3, Lfkbw;->c:I

    iput-object v2, v3, Lfkbw;->n:Ljava/lang/String;

    iget-object v2, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_5
    iget-object v2, v13, Lfkbm;->b:Lfnav;

    check-cast v2, Lfkbw;

    iget v3, v2, Lfkbw;->c:I

    or-int/lit16 v3, v3, 0x2000

    iput v3, v2, Lfkbw;->c:I

    iput-wide v8, v2, Lfkbw;->r:J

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
    iget-object v3, v13, Lfkbm;->b:Lfnav;

    check-cast v3, Lfkbw;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lfkbw;->c:I

    or-int/lit16 v4, v4, 0x4000

    iput v4, v3, Lfkbw;->c:I

    iput-object v2, v3, Lfkbw;->s:Ljava/lang/String;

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
    iget-object v3, v13, Lfkbm;->b:Lfnav;

    check-cast v3, Lfkbw;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lfkbw;->c:I

    or-int/lit16 v4, v4, 0x200

    iput v4, v3, Lfkbw;->c:I

    iput-object v2, v3, Lfkbw;->o:Ljava/lang/String;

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
    iget-object v3, v13, Lfkbm;->b:Lfnav;

    check-cast v3, Lfkbw;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lfkbw;->c:I

    or-int/lit16 v4, v4, 0x400

    iput v4, v3, Lfkbw;->c:I

    iput-object v2, v3, Lfkbw;->p:Ljava/lang/String;

    :cond_a
    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lemjm;->q()J

    move-result-wide v2

    iget-object v4, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_b

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_b
    iget-object v4, v13, Lfkbm;->b:Lfnav;

    check-cast v4, Lfkbw;

    iget v5, v4, Lfkbw;->c:I

    or-int/lit16 v5, v5, 0x800

    iput v5, v4, Lfkbw;->c:I

    iput-wide v2, v4, Lfkbw;->q:J

    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_d

    new-instance v0, Lbptj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Lbptj;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lemsh;

    invoke-direct {v2, v1}, Lemsh;-><init>(Lemsk;)V

    invoke-virtual {v0, v2}, Lbptj;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_c
    iget-object v0, v13, Lfkbm;->b:Lfnav;

    check-cast v0, Lfkbw;

    throw v11

    :cond_d
    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lemjm;->s()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_f

    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lemjm;->s()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_e

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_e
    iget-object v3, v13, Lfkbm;->b:Lfnav;

    check-cast v3, Lfkbw;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lfkbw;->c:I

    const/high16 v5, 0x10000000

    or-int/2addr v4, v5

    iput v4, v3, Lfkbw;->c:I

    iput-object v2, v3, Lfkbw;->H:Ljava/lang/String;

    :cond_f
    iget-object v2, v1, Lemsk;->i:Ljava/util/List;

    if-eqz v2, :cond_10

    invoke-virtual {v13, v2}, Lfkbm;->d(Ljava/lang/Iterable;)V

    :cond_10
    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lemjm;->t()Ljava/lang/String;

    move-result-object v2

    sget v3, Lerfs;->d:I

    sget-object v3, Lerok;->a:Lerfs;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_11

    const-string v3, "\\s*,\\s*"

    invoke-static {v3}, Leqvs;->h(Ljava/lang/String;)Leqvs;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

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

    new-instance v14, Lemsi;

    invoke-direct {v14, v1, v2}, Lemsi;-><init>(Lemsk;Ljava/lang/String;)V

    invoke-virtual {v5, v14}, Lbptj;->post(Ljava/lang/Runnable;)Z

    :cond_12
    invoke-static {}, Lemjl;->a()Lemjm;

    iget-object v5, v1, Lemsk;->a:Landroid/content/Context;

    invoke-static {}, Lemjm;->v()Z

    move-result v14

    invoke-static {}, Lemjl;->a()Lemjm;

    move-object/from16 v16, v12

    invoke-static {}, Lemjm;->x()J

    move-result-wide v11

    invoke-static {v5, v11, v12}, Leobv;->b(Landroid/content/Context;J)Leobw;

    move-result-object v5

    iget-object v11, v5, Leobw;->a:Lerfs;

    move-object v12, v11

    check-cast v12, Lerok;

    iget v12, v12, Lerok;->c:I

    if-eqz v4, :cond_15

    new-instance v15, Lerfn;

    invoke-direct {v15}, Lerfn;-><init>()V

    move-object/from16 v17, v0

    const/4 v0, 0x0

    :goto_2
    if-ge v0, v4, :cond_14

    if-ge v0, v12, :cond_13

    invoke-virtual {v11, v0}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Leobx;

    goto :goto_3

    :cond_13
    new-instance v18, Leobx;

    invoke-direct/range {v18 .. v18}, Leobx;-><init>()V

    :goto_3
    move-object/from16 v19, v11

    move-object/from16 v11, v18

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move/from16 v20, v12

    move-object/from16 v12, v18

    check-cast v12, Ljava/lang/String;

    iput-object v12, v11, Leobx;->e:Ljava/lang/String;

    invoke-virtual {v15, v11}, Lerfn;->i(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    move-object/from16 v11, v19

    move/from16 v12, v20

    goto :goto_2

    :cond_14
    invoke-virtual {v15}, Lerfn;->h()Lerfs;

    move-result-object v11

    goto :goto_4

    :cond_15
    move-object/from16 v17, v0

    move-object/from16 v19, v11

    :goto_4
    const/4 v0, 0x0

    :goto_5
    move-object v12, v11

    check-cast v12, Lerok;

    iget v12, v12, Lerok;->c:I

    if-ge v0, v12, :cond_16

    invoke-virtual {v11, v0}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Leobx;

    iget-boolean v15, v1, Lemsk;->j:Z

    invoke-static {v12, v14, v15}, Lemsk;->d(Leobx;ZZ)Lfkbs;

    move-result-object v12

    invoke-virtual {v13, v12}, Lfkbm;->g(Lfkbs;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_16
    invoke-virtual {v5}, Leobw;->a()Leobx;

    move-result-object v0

    if-eqz v0, :cond_28

    iget-object v15, v0, Leobx;->b:Ljava/lang/String;

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_19

    iget-object v15, v0, Leobx;->b:Ljava/lang/String;

    invoke-static {v15}, Leoba;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget-object v12, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_17

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_17
    iget-object v12, v13, Lfkbm;->b:Lfnav;

    check-cast v12, Lfkbw;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v12, Lfkbw;->c:I

    or-int/lit8 v11, v11, 0x4

    iput v11, v12, Lfkbw;->c:I

    iput-object v15, v12, Lfkbw;->h:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_19

    :try_start_1
    iget-object v2, v0, Leobx;->b:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    const-wide/32 v21, 0x186a0

    div-long v11, v11, v21

    mul-long v11, v11, v21

    iget-object v2, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_18

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_18
    iget-object v2, v13, Lfkbm;->b:Lfnav;

    check-cast v2, Lfkbw;

    iget v15, v2, Lfkbw;->c:I

    or-int/lit8 v15, v15, 0x40

    iput v15, v2, Lfkbw;->c:I

    iput-wide v11, v2, Lfkbw;->l:J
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
    iget-object v2, v13, Lfkbm;->b:Lfnav;

    check-cast v2, Lfkbw;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v2, Lfkbw;->c:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v2, Lfkbw;->c:I

    iput-object v3, v2, Lfkbw;->i:Ljava/lang/String;

    goto :goto_6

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
    iget-object v3, v13, Lfkbm;->b:Lfnav;

    check-cast v3, Lfkbw;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lfkbw;->c:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v3, Lfkbw;->c:I

    iput-object v2, v3, Lfkbw;->i:Ljava/lang/String;

    :cond_1d
    :goto_6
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
    iget-object v3, v13, Lfkbm;->b:Lfnav;

    check-cast v3, Lfkbw;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lfkbw;->c:I

    or-int/lit8 v4, v4, 0x10

    iput v4, v3, Lfkbw;->c:I

    iput-object v2, v3, Lfkbw;->j:Ljava/lang/String;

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
    iget-object v3, v13, Lfkbm;->b:Lfnav;

    check-cast v3, Lfkbw;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lfkbw;->c:I

    or-int/lit8 v4, v4, 0x20

    iput v4, v3, Lfkbw;->c:I

    iput-object v2, v3, Lfkbw;->k:Ljava/lang/String;

    :cond_21
    iget-boolean v2, v5, Leobw;->f:Z

    const/4 v3, 0x1

    if-eq v3, v2, :cond_22

    const/4 v2, 0x3

    goto :goto_7

    :cond_22
    const/4 v2, 0x2

    :goto_7
    iget-object v3, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_23

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_23
    iget-object v3, v13, Lfkbm;->b:Lfnav;

    check-cast v3, Lfkbw;

    const/4 v4, -0x1

    add-int/2addr v2, v4

    iput v2, v3, Lfkbw;->e:I

    iget v2, v3, Lfkbw;->c:I

    const/4 v4, 0x1

    or-int/2addr v2, v4

    iput v2, v3, Lfkbw;->c:I

    if-eqz v14, :cond_2b

    iget-object v2, v0, Leobx;->j:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_25

    iget-object v2, v0, Leobx;->j:Ljava/lang/String;

    iget-object v3, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_24

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_24
    iget-object v3, v13, Lfkbm;->b:Lfnav;

    check-cast v3, Lfkbw;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lfkbw;->c:I

    or-int/lit16 v4, v4, 0x80

    iput v4, v3, Lfkbw;->c:I

    iput-object v2, v3, Lfkbw;->m:Ljava/lang/String;

    :cond_25
    iget-boolean v2, v5, Leobw;->c:Z

    iget-object v3, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_26

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_26
    iget-object v3, v13, Lfkbm;->b:Lfnav;

    check-cast v3, Lfkbw;

    iget v4, v3, Lfkbw;->c:I

    const/high16 v11, 0x20000000

    or-int/2addr v4, v11

    iput v4, v3, Lfkbw;->c:I

    iput-boolean v2, v3, Lfkbw;->J:Z

    iget v2, v5, Leobw;->d:I

    iget-object v3, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_27

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_27
    iget-object v3, v13, Lfkbm;->b:Lfnav;

    check-cast v3, Lfkbw;

    iget v4, v3, Lfkbw;->c:I

    const/high16 v5, 0x40000000    # 2.0f

    or-int/2addr v4, v5

    iput v4, v3, Lfkbw;->c:I

    iput v2, v3, Lfkbw;->K:I

    goto :goto_8

    :cond_28
    if-eqz v4, :cond_2b

    const/4 v2, 0x0

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v2, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_29

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_29
    iget-object v2, v13, Lfkbm;->b:Lfnav;

    check-cast v2, Lfkbw;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v2, Lfkbw;->c:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v2, Lfkbw;->c:I

    iput-object v3, v2, Lfkbw;->i:Ljava/lang/String;

    invoke-static {v3}, Leoba;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2a

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_2a
    iget-object v3, v13, Lfkbm;->b:Lfnav;

    check-cast v3, Lfkbw;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lfkbw;->c:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v3, Lfkbw;->c:I

    iput-object v2, v3, Lfkbw;->h:Ljava/lang/String;

    :cond_2b
    :goto_8
    iget-object v2, v1, Lemsk;->a:Landroid/content/Context;

    const-string v3, "android.permission.CAMERA"

    invoke-static {v2, v3}, Leobr;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x1

    if-eq v3, v2, :cond_2c

    const/4 v2, 0x3

    goto :goto_9

    :cond_2c
    const/4 v2, 0x2

    :goto_9
    iget-object v3, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2d

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_2d
    iget-object v3, v13, Lfkbm;->b:Lfnav;

    check-cast v3, Lfkbw;

    const/4 v4, -0x1

    add-int/2addr v2, v4

    iput v2, v3, Lfkbw;->f:I

    iget v2, v3, Lfkbw;->c:I

    const/4 v4, 0x2

    or-int/2addr v2, v4

    iput v2, v3, Lfkbw;->c:I

    iget-object v2, v1, Lemsk;->a:Landroid/content/Context;

    invoke-static {v2}, Leocf;->a(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v3, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    iget-object v4, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_2e

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_2e
    iget-object v4, v13, Lfkbm;->b:Lfnav;

    check-cast v4, Lfkbw;

    iget v5, v4, Lfkbw;->c:I

    const v11, 0x8000

    or-int/2addr v5, v11

    iput v5, v4, Lfkbw;->c:I

    iput v3, v4, Lfkbw;->t:I

    iget v3, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    iget-object v4, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_2f

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_2f
    iget-object v4, v13, Lfkbm;->b:Lfnav;

    check-cast v4, Lfkbw;

    iget v5, v4, Lfkbw;->c:I

    const/high16 v11, 0x10000

    or-int/2addr v5, v11

    iput v5, v4, Lfkbw;->c:I

    iput v3, v4, Lfkbw;->u:I

    iget v3, v2, Landroid/util/DisplayMetrics;->xdpi:F

    iget-object v4, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_30

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_30
    iget-object v4, v13, Lfkbm;->b:Lfnav;

    check-cast v4, Lfkbw;

    iget v5, v4, Lfkbw;->c:I

    const/high16 v12, 0x20000

    or-int/2addr v5, v12

    iput v5, v4, Lfkbw;->c:I

    iput v3, v4, Lfkbw;->v:F

    iget v3, v2, Landroid/util/DisplayMetrics;->ydpi:F

    iget-object v4, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_31

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_31
    iget-object v4, v13, Lfkbm;->b:Lfnav;

    check-cast v4, Lfkbw;

    iget v5, v4, Lfkbw;->c:I

    const/high16 v12, 0x40000

    or-int/2addr v5, v12

    iput v5, v4, Lfkbw;->c:I

    iput v3, v4, Lfkbw;->w:F

    iget v2, v2, Landroid/util/DisplayMetrics;->densityDpi:I

    iget-object v3, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_32

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_32
    iget-object v3, v13, Lfkbm;->b:Lfnav;

    check-cast v3, Lfkbw;

    iget v4, v3, Lfkbw;->c:I

    const/high16 v5, 0x80000

    or-int/2addr v4, v5

    iput v4, v3, Lfkbw;->c:I

    iput v2, v3, Lfkbw;->x:I

    iget v2, v1, Lemsk;->t:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_34

    iget v2, v1, Lemsk;->d:I

    int-to-long v2, v2

    iget-object v4, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_33

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_33
    iget-object v4, v13, Lfkbm;->b:Lfnav;

    check-cast v4, Lfkbw;

    iget v5, v4, Lfkbw;->c:I

    const/high16 v12, 0x8000000

    or-int/2addr v5, v12

    iput v5, v4, Lfkbw;->c:I

    iput-wide v2, v4, Lfkbw;->F:J

    :cond_34
    iget v2, v1, Lemsk;->t:I

    iget-object v3, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_35

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_35
    iget-object v3, v13, Lfkbm;->b:Lfnav;

    check-cast v3, Lfkbw;

    add-int/lit8 v4, v2, -0x1

    if-eqz v2, :cond_7c

    iput v4, v3, Lfkbw;->y:I

    iget v2, v3, Lfkbw;->c:I

    const/high16 v12, 0x100000

    or-int/2addr v2, v12

    iput v2, v3, Lfkbw;->c:I

    iget-object v2, v1, Lemsk;->o:Lfkcm;

    if-eqz v2, :cond_37

    iget-object v3, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_36

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_36
    iget-object v3, v10, Lfkcf;->b:Lfnav;

    check-cast v3, Lfkcp;

    iput-object v2, v3, Lfkcp;->q:Lfkcm;

    iget v2, v3, Lfkcp;->b:I

    or-int/lit16 v2, v2, 0x2000

    iput v2, v3, Lfkcp;->b:I

    :cond_37
    iget-object v2, v1, Lemsk;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lemsk;->w:Lbro;

    invoke-virtual {v4, v2}, Lbro;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lemsj;

    if-eqz v5, :cond_38

    iget-object v4, v5, Lemsj;->b:Landroid/content/pm/PackageInfo;

    goto :goto_a

    :cond_38
    :try_start_2
    iget-object v5, v1, Lemsk;->a:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    const/4 v14, 0x0

    invoke-virtual {v5, v2, v14}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v5
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_3

    if-eqz v5, :cond_39

    :try_start_3
    new-instance v14, Lemsj;

    invoke-direct {v14, v6, v7, v5}, Lemsj;-><init>(JLandroid/content/pm/PackageInfo;)V

    invoke-virtual {v4, v2, v14}, Lbro;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    :cond_39
    move-object v4, v5

    goto :goto_a

    :catch_3
    const/4 v4, 0x0

    :goto_a
    if-eqz v4, :cond_3d

    iget-object v5, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_3a

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_3a
    iget-object v5, v13, Lfkbm;->b:Lfnav;

    check-cast v5, Lfkbw;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v14, v5, Lfkbw;->c:I

    const/high16 v15, 0x200000

    or-int/2addr v14, v15

    iput v14, v5, Lfkbw;->c:I

    iput-object v2, v5, Lfkbw;->z:Ljava/lang/String;

    iget v2, v4, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v5, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_3b

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_3b
    iget-object v5, v13, Lfkbm;->b:Lfnav;

    check-cast v5, Lfkbw;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v14, v5, Lfkbw;->c:I

    const/high16 v15, 0x400000

    or-int/2addr v14, v15

    iput v14, v5, Lfkbw;->c:I

    iput-object v2, v5, Lfkbw;->A:Ljava/lang/String;

    iget-object v2, v4, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3d

    iget-object v2, v4, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    iget-object v5, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_3c

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_3c
    iget-object v5, v13, Lfkbm;->b:Lfnav;

    check-cast v5, Lfkbw;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v14, v5, Lfkbw;->c:I

    const/high16 v15, 0x800000

    or-int/2addr v14, v15

    iput v14, v5, Lfkbw;->c:I

    iput-object v2, v5, Lfkbw;->B:Ljava/lang/String;

    :cond_3d
    iget-object v2, v1, Lemsk;->f:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_40

    iget-object v2, v1, Lemsk;->f:Ljava/lang/String;

    iget-object v5, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_3e

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_3e
    iget-object v5, v13, Lfkbm;->b:Lfnav;

    check-cast v5, Lfkbw;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v14, v5, Lfkbw;->c:I

    const/high16 v15, 0x1000000

    or-int/2addr v14, v15

    iput v14, v5, Lfkbw;->c:I

    iput-object v2, v5, Lfkbw;->C:Ljava/lang/String;

    iget-object v2, v1, Lemsk;->f:Ljava/lang/String;

    invoke-static {v3, v2, v6, v7}, Lemsk;->l(Landroid/content/pm/PackageManager;Ljava/lang/String;J)Lemsj;

    move-result-object v2

    if-eqz v2, :cond_40

    iget-object v2, v2, Lemsj;->b:Landroid/content/pm/PackageInfo;

    invoke-virtual {v2}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    iget-object v14, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v14}, Lfnav;->K()Z

    move-result v14

    if-nez v14, :cond_3f

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_3f
    iget-object v14, v13, Lfkbm;->b:Lfnav;

    check-cast v14, Lfkbw;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v15, v14, Lfkbw;->c:I

    const/high16 v18, 0x2000000

    or-int v15, v15, v18

    iput v15, v14, Lfkbw;->c:I

    iput-object v5, v14, Lfkbw;->D:Ljava/lang/String;

    move-object v5, v2

    goto :goto_b

    :cond_40
    const/4 v5, 0x0

    :goto_b
    invoke-static {v3, v6, v7}, Lemsk;->k(Landroid/content/pm/PackageManager;J)Lerfs;

    move-result-object v2

    invoke-virtual {v13, v2}, Lfkbm;->a(Ljava/lang/Iterable;)V

    sget-object v2, Lemsk;->y:Ljava/lang/Boolean;

    if-nez v2, :cond_41

    const-string v2, "android.software.leanback"

    invoke-virtual {v3, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sput-object v2, Lemsk;->y:Ljava/lang/Boolean;

    :cond_41
    sget-object v2, Lemsk;->y:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_42

    sget-object v2, Lfkbu;->b:Lfkbu;

    invoke-virtual {v13, v2}, Lfkbm;->f(Lfkbu;)V

    :cond_42
    sget-object v2, Lemsk;->x:Ljava/lang/Boolean;

    if-nez v2, :cond_43

    const-string v2, "android.hardware.type.watch"

    invoke-virtual {v3, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sput-object v2, Lemsk;->x:Ljava/lang/Boolean;

    :cond_43
    sget-object v2, Lemsk;->x:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_44

    sget-object v2, Lfkbu;->d:Lfkbu;

    invoke-virtual {v13, v2}, Lfkbm;->f(Lfkbu;)V

    :cond_44
    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lgdzw;->m()Z

    move-result v2

    if-eqz v2, :cond_45

    iget-object v2, v1, Lemsk;->a:Landroid/content/Context;

    invoke-static {v2}, Lemsk;->h(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_45

    sget-object v2, Lfkbu;->h:Lfkbu;

    invoke-virtual {v13, v2}, Lfkbm;->f(Lfkbu;)V

    :cond_45
    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lgdzw;->l()Z

    move-result v2

    if-eqz v2, :cond_46

    iget-object v2, v1, Lemsk;->a:Landroid/content/Context;

    const-string v14, "com.felicanetworks.mfc"

    invoke-static {v2, v14}, Lamtg;->W(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_46

    sget-object v2, Lfkbu;->i:Lfkbu;

    invoke-virtual {v13, v2}, Lfkbm;->f(Lfkbu;)V

    :cond_46
    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lgdzw;->k()Z

    move-result v2

    if-eqz v2, :cond_47

    iget-object v2, v1, Lemsk;->a:Landroid/content/Context;

    sget-object v14, Lemsk;->v:Lamuu;

    invoke-static {v2, v14}, Lbqje;->b(Landroid/content/Context;Lamuu;)Z

    move-result v2

    if-eqz v2, :cond_47

    sget-object v2, Lfkbu;->j:Lfkbu;

    invoke-virtual {v13, v2}, Lfkbm;->f(Lfkbu;)V

    :cond_47
    new-instance v2, Landroid/content/Intent;

    const-string v14, "com.google.android.gms.ocr.ACTION_CARD_CAPTURE"

    invoke-direct {v2, v14}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v14, "com.google.android.gms"

    invoke-virtual {v2, v14}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-boolean v14, v1, Lemsk;->c:Z

    if-eqz v14, :cond_48

    invoke-virtual {v3, v2, v11}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v2

    if-eqz v2, :cond_48

    sget-object v2, Lfkbu;->c:Lfkbu;

    invoke-virtual {v13, v2}, Lfkbm;->f(Lfkbu;)V

    :cond_48
    iget-object v2, v1, Lemsk;->a:Landroid/content/Context;

    const-string v3, "connectivity"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/ConnectivityManager;

    invoke-static {v2}, Leobo;->d(Landroid/net/ConnectivityManager;)Leobn;

    move-result-object v3

    iget-wide v14, v3, Leobn;->a:J

    iget-object v11, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_49

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_49
    iget-object v11, v13, Lfkbm;->b:Lfnav;

    check-cast v11, Lfkbw;

    iget v12, v11, Lfkbw;->c:I

    const/high16 v21, -0x80000000

    or-int v12, v12, v21

    iput v12, v11, Lfkbw;->c:I

    iput-wide v14, v11, Lfkbw;->L:J

    iget-wide v11, v3, Leobn;->b:J

    iget-object v3, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_4a

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_4a
    iget-object v3, v13, Lfkbm;->b:Lfnav;

    check-cast v3, Lfkbw;

    iget v14, v3, Lfkbw;->d:I

    const/4 v15, 0x1

    or-int/2addr v14, v15

    iput v14, v3, Lfkbw;->d:I

    iput-wide v11, v3, Lfkbw;->M:J

    if-eqz v2, :cond_4b

    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    move-result v2

    if-eqz v2, :cond_4b

    const/4 v2, 0x1

    goto :goto_c

    :cond_4b
    const/4 v2, 0x0

    :goto_c
    iget-object v3, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_4c

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_4c
    iget-object v3, v13, Lfkbm;->b:Lfnav;

    check-cast v3, Lfkbw;

    iget v11, v3, Lfkbw;->d:I

    const/4 v12, 0x2

    or-int/2addr v11, v12

    iput v11, v3, Lfkbw;->d:I

    iput-boolean v2, v3, Lfkbw;->N:Z

    iget-object v2, v1, Lemsk;->b:Lfkcs;

    if-eqz v2, :cond_4e

    iget-object v3, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_4d

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_4d
    iget-object v3, v10, Lfkcf;->b:Lfnav;

    check-cast v3, Lfkcp;

    iput-object v2, v3, Lfkcp;->e:Lfkcs;

    iget v2, v3, Lfkcp;->b:I

    const/4 v11, 0x1

    or-int/2addr v2, v11

    iput v2, v3, Lfkcp;->b:I

    :cond_4e
    iget-object v2, v1, Lemsk;->e:Ljava/lang/Long;

    if-eqz v2, :cond_50

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v11, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_4f

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_4f
    iget-object v11, v10, Lfkcf;->b:Lfnav;

    check-cast v11, Lfkcp;

    iget v12, v11, Lfkcp;->b:I

    or-int/lit8 v12, v12, 0x20

    iput v12, v11, Lfkcp;->b:I

    iput-wide v2, v11, Lfkcp;->j:J

    :cond_50
    iget-object v2, v1, Lemsk;->a:Landroid/content/Context;

    invoke-static {v2}, Leoba;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_51

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_51
    iget-object v3, v10, Lfkcf;->b:Lfnav;

    check-cast v3, Lfkcp;

    iget v11, v3, Lfkcp;->b:I

    const/4 v12, 0x2

    or-int/2addr v11, v12

    iput v11, v3, Lfkcp;->b:I

    iput-object v2, v3, Lfkcp;->f:Ljava/lang/String;

    iget-object v2, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_52

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_52
    iget-object v2, v10, Lfkcf;->b:Lfnav;

    check-cast v2, Lfkcp;

    iput v12, v2, Lfkcp;->g:I

    iget v3, v2, Lfkcp;->b:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v2, Lfkcp;->b:I

    if-eqz v4, :cond_53

    iget v2, v4, Landroid/content/pm/PackageInfo;->versionCode:I

    int-to-long v2, v2

    goto :goto_d

    :cond_53
    const-wide/16 v2, 0x0

    :goto_d
    iget-object v11, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_54

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_54
    iget-object v11, v10, Lfkcf;->b:Lfnav;

    check-cast v11, Lfkcp;

    iget v12, v11, Lfkcp;->b:I

    or-int/lit8 v12, v12, 0x8

    iput v12, v11, Lfkcp;->b:I

    iput-wide v2, v11, Lfkcp;->h:J

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v2

    iget-object v11, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_55

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_55
    iget-object v11, v10, Lfkcf;->b:Lfnav;

    check-cast v11, Lfkcp;

    iget v12, v11, Lfkcp;->b:I

    or-int/lit8 v12, v12, 0x10

    iput v12, v11, Lfkcp;->b:I

    iput-wide v2, v11, Lfkcp;->i:J

    iget-boolean v2, v1, Lemsk;->h:Z

    iget-object v3, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_56

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_56
    iget-object v3, v10, Lfkcf;->b:Lfnav;

    check-cast v3, Lfkcp;

    iget v11, v3, Lfkcp;->b:I

    or-int/lit16 v11, v11, 0x80

    iput v11, v3, Lfkcp;->b:I

    iput-boolean v2, v3, Lfkcp;->k:Z

    iget v2, v1, Lemsk;->u:I

    if-eqz v2, :cond_58

    iget-object v3, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_57

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_57
    iget-object v3, v10, Lfkcf;->b:Lfnav;

    check-cast v3, Lfkcp;

    const/4 v11, -0x1

    add-int/2addr v2, v11

    iput v2, v3, Lfkcp;->o:I

    iget v2, v3, Lfkcp;->b:I

    or-int/lit16 v2, v2, 0x800

    iput v2, v3, Lfkcp;->b:I

    goto :goto_e

    :cond_58
    const/4 v11, -0x1

    :goto_e
    iget-boolean v2, v1, Lemsk;->g:Z

    if-nez v2, :cond_5a

    iget-boolean v2, v1, Lemsk;->j:Z

    if-eqz v2, :cond_59

    goto :goto_f

    :cond_59
    move v12, v11

    goto :goto_10

    :cond_5a
    :goto_f
    iget-object v2, v1, Lemsk;->n:[Landroid/accounts/Account;

    array-length v12, v2

    :goto_10
    iget-object v2, v1, Lemsk;->n:[Landroid/accounts/Account;

    array-length v2, v2

    iget-object v3, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_5b

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_5b
    iget-object v3, v10, Lfkcf;->b:Lfnav;

    check-cast v3, Lfkcp;

    iget v11, v3, Lfkcp;->b:I

    or-int/lit16 v11, v11, 0x200

    iput v11, v3, Lfkcp;->b:I

    iput v2, v3, Lfkcp;->m:I

    iget-object v2, v1, Lemsk;->n:[Landroid/accounts/Account;

    iget-object v3, v1, Lemsk;->m:Landroid/accounts/Account;

    invoke-static {v2, v3}, Leoax;->a([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    iget-object v3, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_5c

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_5c
    iget-object v3, v10, Lfkcf;->b:Lfnav;

    check-cast v3, Lfkcp;

    iget v11, v3, Lfkcp;->b:I

    or-int/lit16 v11, v11, 0x400

    iput v11, v3, Lfkcp;->b:I

    iput v2, v3, Lfkcp;->n:I

    iget-boolean v2, v1, Lemsk;->g:Z

    if-eqz v2, :cond_5e

    const/4 v2, 0x0

    :goto_11
    if-ge v2, v12, :cond_5e

    iget-object v3, v1, Lemsk;->n:[Landroid/accounts/Account;

    aget-object v3, v3, v2

    iget-object v3, v3, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v11, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_5d

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_5d
    iget-object v11, v10, Lfkcf;->b:Lfnav;

    check-cast v11, Lfkcp;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lfkcp;->b()V

    iget-object v11, v11, Lfkcp;->l:Lfnbo;

    invoke-interface {v11, v3}, Lfnbo;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    :cond_5e
    iget-boolean v2, v1, Lemsk;->j:Z

    if-eqz v2, :cond_68

    sget-object v2, Lfoaf;->a:Lfoaf;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v11

    invoke-static {v0}, Lemsk;->e(Leobx;)Lfnzz;

    move-result-object v2

    iget-object v3, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_5f

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_5f
    iget-object v3, v11, Lfnao;->b:Lfnav;

    check-cast v3, Lfoaf;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lfoaf;->c:Lfnzz;

    iget v2, v3, Lfoaf;->b:I

    const/4 v14, 0x1

    or-int/2addr v2, v14

    iput v2, v3, Lfoaf;->b:I

    iget-object v2, v1, Lemsk;->a:Landroid/content/Context;

    move-object v3, v4

    move-object v4, v5

    move-object v5, v0

    invoke-static/range {v2 .. v9}, Lemsk;->f(Landroid/content/Context;Landroid/content/pm/PackageInfo;Landroid/content/pm/PackageInfo;Leobx;JJ)Lfoaa;

    move-result-object v0

    if-ltz v12, :cond_61

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_60

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_60
    iget-object v2, v0, Lfoaa;->b:Lfnav;

    check-cast v2, Lfoae;

    sget-object v3, Lfoae;->a:Lfoae;

    iget v3, v2, Lfoae;->b:I

    const/high16 v4, 0x100000

    or-int/2addr v3, v4

    iput v3, v2, Lfoae;->b:I

    iput v12, v2, Lfoae;->t:I

    :cond_61
    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lgdzw;->j()Z

    move-result v2

    if-eqz v2, :cond_65

    if-nez v16, :cond_62

    const/4 v2, 0x0

    goto :goto_12

    :cond_62
    :try_start_4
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

    if-nez v4, :cond_63

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_63
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lflnt;

    const/4 v5, 0x1

    iput v5, v4, Lflnt;->b:I

    iput-object v3, v4, Lflnt;->c:Ljava/lang/Object;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lflnt;

    :goto_12
    if-eqz v2, :cond_65

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_64

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_64
    iget-object v3, v0, Lfoaa;->b:Lfnav;

    check-cast v3, Lfoae;

    sget-object v4, Lfoae;->a:Lfoae;

    iput-object v2, v3, Lfoae;->z:Lflnt;

    iget v2, v3, Lfoae;->b:I

    const/high16 v4, 0x4000000

    or-int/2addr v2, v4

    iput v2, v3, Lfoae;->b:I
    :try_end_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :cond_65
    iget-object v2, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_66

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_66
    iget-object v2, v11, Lfnao;->b:Lfnav;

    check-cast v2, Lfoaf;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfoae;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lfoaf;->d:Lfoae;

    iget v0, v2, Lfoaf;->b:I

    const/4 v3, 0x2

    or-int/2addr v0, v3

    iput v0, v2, Lfoaf;->b:I

    iget-object v0, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_67

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_67
    iget-object v0, v13, Lfkbm;->b:Lfnav;

    check-cast v0, Lfkbw;

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfoaf;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lfkbw;->O:Lfoaf;

    iget v2, v0, Lfkbw;->d:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v0, Lfkbw;->d:I

    :cond_68
    iget-object v0, v1, Lemsk;->r:Leoad;

    if-eqz v0, :cond_6b

    invoke-virtual {v0}, Leoad;->i()Z

    move-result v0

    if-eqz v0, :cond_69

    sget-object v0, Lfkbr;->c:Lfkbr;

    goto :goto_13

    :cond_69
    sget-object v0, Lfkbr;->b:Lfkbr;

    :goto_13
    iget-object v2, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_6a

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_6a
    iget-object v2, v13, Lfkbm;->b:Lfnav;

    check-cast v2, Lfkbw;

    iget v0, v0, Lfkbr;->d:I

    iput v0, v2, Lfkbw;->S:I

    iget v0, v2, Lfkbw;->d:I

    or-int/lit8 v0, v0, 0x20

    iput v0, v2, Lfkbw;->d:I

    :cond_6b
    iget-object v0, v1, Lemsk;->a:Landroid/content/Context;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Leoba;->g(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_6c

    sget-object v3, Lfkbl;->b:Lfkbl;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6c
    invoke-static {v0}, Leoba;->e(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_6d

    sget-object v3, Lfkbl;->d:Lfkbl;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6d
    invoke-static {v0}, Leoba;->f(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6e

    sget-object v0, Lfkbl;->c:Lfkbl;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6e
    invoke-virtual {v13, v2}, Lfkbm;->e(Ljava/lang/Iterable;)V

    sget-object v0, Lfkce;->a:Lfkce;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v2, v1, Lemsk;->k:Lavqx;

    if-eqz v2, :cond_6f

    invoke-direct {v1, v0}, Lemsk;->m(Lfnao;)V

    :cond_6f
    iget-object v2, v1, Lemsk;->q:[B

    if-eqz v2, :cond_71

    invoke-static {v2}, Lfmzd;->x([B)Lfmzd;

    move-result-object v2

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_70

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_70
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lfkce;

    iget v4, v3, Lfkce;->b:I

    const/4 v5, 0x2

    or-int/2addr v4, v5

    iput v4, v3, Lfkce;->b:I

    iput-object v2, v3, Lfkce;->e:Lfmzd;

    :cond_71
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfkce;

    iget v2, v2, Lfkce;->b:I

    and-int/lit8 v3, v2, 0x1

    if-eqz v3, :cond_72

    goto :goto_14

    :cond_72
    const/4 v3, 0x2

    and-int/2addr v2, v3

    if-eqz v2, :cond_74

    :goto_14
    iget-object v2, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_73

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_73
    iget-object v2, v10, Lfkcf;->b:Lfnav;

    check-cast v2, Lfkcp;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfkce;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lfkcp;->p:Lfkce;

    iget v0, v2, Lfkcp;->b:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, v2, Lfkcp;->b:I

    :cond_74
    :try_start_5
    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lgavn;->b()J

    move-result-wide v2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v4, v17

    invoke-interface {v4, v2, v3, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    sput-object v0, Lemsk;->J:[I

    iget-object v0, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_75

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_75
    iget-object v0, v13, Lfkbm;->b:Lfnav;

    check-cast v0, Lfkbw;

    iget v2, v0, Lfkbw;->d:I

    or-int/lit8 v2, v2, 0x40

    iput v2, v0, Lfkbw;->d:I

    const/4 v2, 0x0

    iput-boolean v2, v0, Lfkbw;->U:Z

    sget-object v0, Lemsk;->J:[I

    if-eqz v0, :cond_7a

    invoke-static {v0}, Lemsk;->i([I)[Lfkbo;

    move-result-object v0

    array-length v3, v0

    move v15, v2

    :goto_15
    if-ge v15, v3, :cond_7a

    aget-object v2, v0, v15

    invoke-virtual {v13, v2}, Lfkbm;->h(Lfkbo;)V

    sget-object v4, Lfkbo;->b:Lfkbo;

    invoke-virtual {v2, v4}, Lfkbo;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_77

    iget-object v2, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_76

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_76
    iget-object v2, v13, Lfkbm;->b:Lfnav;

    check-cast v2, Lfkbw;

    iget v4, v2, Lfkbw;->d:I

    or-int/lit8 v4, v4, 0x40

    iput v4, v2, Lfkbw;->d:I

    const/4 v4, 0x1

    iput-boolean v4, v2, Lfkbw;->U:Z
    :try_end_5
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_5 .. :try_end_5} :catch_5

    :cond_77
    add-int/lit8 v15, v15, 0x1

    goto :goto_15

    :catch_5
    move-exception v0

    const-string v2, "O2RequestContextBuilder"

    const-string v3, "Availability check via ocr service failed: "

    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, v1, Lemsk;->a:Landroid/content/Context;

    new-instance v2, Lcinx;

    invoke-direct {v2, v0}, Lcinx;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Lcinx;->a()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_79

    iget-object v0, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_78

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_78
    iget-object v0, v13, Lfkbm;->b:Lfnav;

    check-cast v0, Lfkbw;

    iget v2, v0, Lfkbw;->d:I

    or-int/lit8 v2, v2, 0x40

    iput v2, v0, Lfkbw;->d:I

    const/4 v2, 0x1

    iput-boolean v2, v0, Lfkbw;->U:Z

    sget-object v0, Lfkbo;->b:Lfkbo;

    invoke-virtual {v13, v0}, Lfkbm;->h(Lfkbo;)V

    :cond_79
    iget-object v0, v1, Lemsk;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/nfc/NfcAdapter;->getDefaultAdapter(Landroid/content/Context;)Landroid/nfc/NfcAdapter;

    move-result-object v1

    invoke-static {v0}, Lemsk;->h(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_7a

    invoke-virtual {v1}, Landroid/nfc/NfcAdapter;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_7a

    sget-object v0, Lfkbo;->c:Lfkbo;

    invoke-virtual {v13, v0}, Lfkbm;->h(Lfkbo;)V

    :cond_7a
    iget-object v0, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_7b

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_7b
    iget-object v0, v10, Lfkcf;->b:Lfnav;

    check-cast v0, Lfkcp;

    invoke-virtual {v13}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfkbw;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lfkcp;->d:Ljava/lang/Object;

    const/16 v1, 0xa

    iput v1, v0, Lfkcp;->c:I

    invoke-virtual {v10}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfkcp;

    return-object v0

    :cond_7c
    const/4 v0, 0x0

    throw v0

    :cond_7d
    move-object v0, v11

    throw v0
.end method

.method final declared-synchronized c()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, Lemsk;->K:Lcioi;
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
