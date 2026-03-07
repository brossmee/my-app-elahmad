.class public final Lsea;
.super Ljava/lang/Object;

# interfaces
.implements Laldb;
.implements Lalda;


# static fields
.field private static final g:I

.field private static final h:I


# instance fields
.field public final a:Z

.field public final b:Lakgd;

.field public final c:Ljava/lang/String;

.field public d:Lakhk;

.field public final e:Laldc;

.field private final f:Lbkmv;

.field private final i:Lalcy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "AppInviteLogger"

    sget-object v1, Lamks;->ax:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    const/4 v0, 0x2

    sput v0, Lsea;->g:I

    const/4 v0, 0x3

    sput v0, Lsea;->h:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lfusy;->g()Z

    move-result v0

    iput-boolean v0, p0, Lsea;->a:Z

    invoke-static {}, Lbkmv;->u()Lbkmv;

    move-result-object v0

    iput-object v0, p0, Lsea;->f:Lbkmv;

    new-instance v0, Lakfu;

    const-string v1, "SOCIAL_APPINVITE"

    invoke-direct {v0, p1, v1}, Lakfu;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0}, Lakfu;->a()Lakgd;

    move-result-object v0

    iput-object v0, p0, Lsea;->b:Lakgd;

    new-instance v0, Lalcz;

    invoke-direct {v0, p1}, Lalcz;-><init>(Landroid/content/Context;)V

    sget-object v1, Lakgd;->c:Lalcn;

    invoke-virtual {v0, v1}, Lalcz;->c(Lalcn;)V

    invoke-virtual {v0, p0}, Lalcz;->f(Laldb;)V

    invoke-virtual {v0, p0}, Lalcz;->e(Lalda;)V

    invoke-virtual {v0}, Lalcz;->a()Laldc;

    move-result-object v0

    iput-object v0, p0, Lsea;->e:Laldc;

    iput-object p2, p0, Lsea;->c:Ljava/lang/String;

    new-instance p2, Ldpzq;

    invoke-direct {p2}, Ldpzq;-><init>()V

    new-instance v0, Lalcy;

    invoke-direct {v0, p1, p2}, Lalcy;-><init>(Landroid/content/Context;Ldpzq;)V

    iput-object v0, p0, Lsea;->i:Lalcy;

    invoke-static {}, Lfusy;->i()Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Lghgj;

    invoke-direct {p2}, Lghgj;-><init>()V

    invoke-static {p1, p2}, Ldvlo;->b(Landroid/content/Context;Ldvkt;)Lakhk;

    move-result-object p1

    iput-object p1, p0, Lsea;->d:Lakhk;

    :cond_0
    return-void
.end method

.method public static a(Ljava/util/List;[I)V
    .locals 4

    if-eqz p0, :cond_4

    const/4 v0, 0x0

    aget v1, p1, v0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v1, v2

    aput v1, p1, v0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_4

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/appinvite/model/ContactPerson;

    invoke-virtual {v1}, Lcom/google/android/gms/appinvite/model/ContactPerson;->a()Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;

    move-result-object v1

    if-eqz v1, :cond_3

    iget v1, v1, Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    const/4 v3, 0x2

    if-eq v1, v2, :cond_1

    if-eq v1, v3, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x3

    aget v3, p1, v1

    add-int/2addr v3, v2

    aput v3, p1, v1

    goto :goto_1

    :cond_1
    aget v1, p1, v3

    add-int/2addr v1, v2

    aput v1, p1, v3

    goto :goto_1

    :cond_2
    aget v1, p1, v2

    add-int/2addr v1, v2

    aput v1, p1, v2

    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Letaw;
    .locals 4

    sget-object v0, Letaw;->a:Letaw;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Letaw;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v1, Letaw;->b:I

    or-int/2addr v3, v2

    iput v3, v1, Letaw;->b:I

    iput-object p0, v1, Letaw;->c:Ljava/lang/String;

    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_3

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Letaw;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Letaw;->b:I

    or-int/lit8 v1, v1, 0x40

    iput v1, p0, Letaw;->b:I

    iput-object p1, p0, Letaw;->g:Ljava/lang/String;

    :cond_3
    const/4 p0, 0x2

    if-eqz p2, :cond_5

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Letaw;

    iget v1, p1, Letaw;->b:I

    or-int/2addr v1, p0

    iput v1, p1, Letaw;->b:I

    iput-object p2, p1, Letaw;->d:Ljava/lang/String;

    :cond_5
    if-eqz p3, :cond_a

    add-int/lit8 p3, p3, -0x1

    const/4 p1, 0x4

    if-eq p3, v2, :cond_8

    const/4 p2, 0x3

    if-eq p3, p0, :cond_7

    if-eq p3, p2, :cond_6

    if-eq p3, p1, :cond_6

    goto :goto_0

    :cond_6
    move v2, p0

    goto :goto_0

    :cond_7
    move v2, p2

    goto :goto_0

    :cond_8
    move v2, p1

    :goto_0
    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_9

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_9
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Letaw;

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Letaw;->e:I

    iget p2, p0, Letaw;->b:I

    or-int/2addr p1, p2

    iput p1, p0, Letaw;->b:I

    :cond_a
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_c

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_b

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_b
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Letaw;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Letaw;->b:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Letaw;->b:I

    iput-object p4, p0, Letaw;->f:Ljava/lang/String;

    :cond_c
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Letaw;

    return-object p0
.end method

.method public static e(ZZ)I
    .locals 0

    if-eqz p1, :cond_0

    const/4 p0, 0x3

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    const/4 p0, 0x4

    :goto_0
    return p0

    :cond_1
    const/4 p0, 0x2

    return p0
.end method

.method public static f(IJ)Letbk;
    .locals 3

    sget-object v0, Letbk;->a:Letbk;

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

    check-cast v2, Letbk;

    add-int/lit8 p0, p0, -0x1

    iput p0, v2, Letbk;->c:I

    iget p0, v2, Letbk;->b:I

    or-int/lit8 p0, p0, 0x1

    iput p0, v2, Letbk;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Letbk;

    iget v1, p0, Letbk;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p0, Letbk;->b:I

    iput-wide p1, p0, Letbk;->d:J

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Letbk;

    return-object p0
.end method

.method private static h(Ljava/util/List;III)V
    .locals 6

    sget-object v0, Letaq;->a:Letaq;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Letaq;

    const/4 v2, 0x1

    iput v2, v1, Letaq;->c:I

    iget v3, v1, Letaq;->b:I

    or-int/2addr v3, v2

    iput v3, v1, Letaq;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Letaq;

    sget-object v1, Letaq;->a:Letaq;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Letaq;

    const/4 v4, 0x2

    iput v4, v3, Letaq;->c:I

    iget v4, v3, Letaq;->b:I

    or-int/2addr v4, v2

    iput v4, v3, Letaq;->b:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Letaq;

    sget-object v3, Letaq;->a:Letaq;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_2
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Letaq;

    const/4 v5, 0x3

    iput v5, v4, Letaq;->c:I

    iget v5, v4, Letaq;->b:I

    or-int/2addr v2, v5

    iput v2, v4, Letaq;->b:I

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Letaq;

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, p1, :cond_3

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    move p1, v3

    :goto_1
    if-ge p1, p2, :cond_4

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    if-ge v3, p3, :cond_5

    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    return-void
.end method


# virtual methods
.method public final b(ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 5

    const/4 v0, 0x4

    new-array v1, v0, [I

    invoke-static {p2, v1}, Lsea;->a(Ljava/util/List;[I)V

    invoke-static {p3, v1}, Lsea;->a(Ljava/util/List;[I)V

    const/4 p2, 0x1

    aget p3, v1, p2

    const/4 v2, 0x2

    aget v3, v1, v2

    const/4 v4, 0x3

    aget v1, v1, v4

    const/4 v4, 0x0

    if-eqz p4, :cond_0

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p4

    goto :goto_0

    :cond_0
    move p4, v4

    :goto_0
    if-eqz p5, :cond_1

    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result p5

    goto :goto_1

    :cond_1
    move p5, v4

    :goto_1
    if-eqz p6, :cond_2

    invoke-interface {p6}, Ljava/util/List;->size()I

    move-result v4

    :cond_2
    new-instance p6, Ljava/util/ArrayList;

    invoke-direct {p6}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p6, p3, v3, v1}, Lsea;->h(Ljava/util/List;III)V

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p3, p4, p5, v4}, Lsea;->h(Ljava/util/List;III)V

    if-eqz p1, :cond_3

    sget p1, Lsea;->g:I

    goto :goto_2

    :cond_3
    sget p1, Lsea;->h:I

    :goto_2
    sget-object p4, Letbi;->a:Letbi;

    invoke-virtual {p4}, Lfnav;->u()Lfnao;

    move-result-object p4

    iget-object p5, p4, Lfnao;->b:Lfnav;

    invoke-virtual {p5}, Lfnav;->K()Z

    move-result p5

    if-nez p5, :cond_4

    invoke-virtual {p4}, Lfnao;->T()V

    :cond_4
    iget-object p5, p4, Lfnao;->b:Lfnav;

    move-object v1, p5

    check-cast v1, Letbi;

    iget v3, v1, Letbi;->b:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v1, Letbi;->b:I

    iput p9, v1, Letbi;->e:I

    if-eqz p7, :cond_6

    invoke-virtual {p5}, Lfnav;->K()Z

    move-result p5

    if-nez p5, :cond_5

    invoke-virtual {p4}, Lfnao;->T()V

    :cond_5
    iget-object p5, p4, Lfnao;->b:Lfnav;

    check-cast p5, Letbi;

    iget p9, p5, Letbi;->b:I

    or-int/2addr p9, v0

    iput p9, p5, Letbi;->b:I

    iput-object p7, p5, Letbi;->c:Ljava/lang/String;

    :cond_6
    if-eqz p8, :cond_8

    iget-object p5, p4, Lfnao;->b:Lfnav;

    invoke-virtual {p5}, Lfnav;->K()Z

    move-result p5

    if-nez p5, :cond_7

    invoke-virtual {p4}, Lfnao;->T()V

    :cond_7
    iget-object p5, p4, Lfnao;->b:Lfnav;

    check-cast p5, Letbi;

    iget p7, p5, Letbi;->b:I

    or-int/lit8 p7, p7, 0x8

    iput p7, p5, Letbi;->b:I

    iput-object p8, p5, Letbi;->d:Ljava/lang/String;

    :cond_8
    if-eqz p10, :cond_a

    iget-object p5, p4, Lfnao;->b:Lfnav;

    invoke-virtual {p5}, Lfnav;->K()Z

    move-result p5

    if-nez p5, :cond_9

    invoke-virtual {p4}, Lfnao;->T()V

    :cond_9
    iget-object p5, p4, Lfnao;->b:Lfnav;

    check-cast p5, Letbi;

    iget p7, p5, Letbi;->b:I

    or-int/lit8 p7, p7, 0x20

    iput p7, p5, Letbi;->b:I

    iput-object p10, p5, Letbi;->f:Ljava/lang/String;

    :cond_a
    invoke-interface {p6}, Ljava/util/List;->isEmpty()Z

    move-result p5

    if-nez p5, :cond_d

    iget-object p5, p4, Lfnao;->b:Lfnav;

    invoke-virtual {p5}, Lfnav;->K()Z

    move-result p5

    if-nez p5, :cond_b

    invoke-virtual {p4}, Lfnao;->T()V

    :cond_b
    iget-object p5, p4, Lfnao;->b:Lfnav;

    check-cast p5, Letbi;

    iget-object p7, p5, Letbi;->g:Lfnbo;

    invoke-interface {p7}, Lfnbo;->c()Z

    move-result p8

    if-nez p8, :cond_c

    invoke-static {p7}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object p7

    iput-object p7, p5, Letbi;->g:Lfnbo;

    :cond_c
    iget-object p5, p5, Letbi;->g:Lfnbo;

    invoke-static {p6, p5}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    :cond_d
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p5

    if-nez p5, :cond_10

    iget-object p5, p4, Lfnao;->b:Lfnav;

    invoke-virtual {p5}, Lfnav;->K()Z

    move-result p5

    if-nez p5, :cond_e

    invoke-virtual {p4}, Lfnao;->T()V

    :cond_e
    iget-object p5, p4, Lfnao;->b:Lfnav;

    check-cast p5, Letbi;

    iget-object p6, p5, Letbi;->h:Lfnbo;

    invoke-interface {p6}, Lfnbo;->c()Z

    move-result p7

    if-nez p7, :cond_f

    invoke-static {p6}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object p6

    iput-object p6, p5, Letbi;->h:Lfnbo;

    :cond_f
    iget-object p5, p5, Letbi;->h:Lfnbo;

    invoke-static {p3, p5}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    :cond_10
    invoke-virtual {p4}, Lfnao;->N()Lfnav;

    move-result-object p3

    check-cast p3, Letbi;

    sget-object p4, Letbh;->a:Letbh;

    invoke-virtual {p4}, Lfnav;->u()Lfnao;

    move-result-object p4

    iget-object p5, p4, Lfnao;->b:Lfnav;

    invoke-virtual {p5}, Lfnav;->K()Z

    move-result p5

    if-nez p5, :cond_11

    invoke-virtual {p4}, Lfnao;->T()V

    :cond_11
    iget-object p5, p4, Lfnao;->b:Lfnav;

    move-object p6, p5

    check-cast p6, Letbh;

    add-int/lit8 p7, p1, -0x1

    if-eqz p1, :cond_13

    iput p7, p6, Letbh;->c:I

    iget p1, p6, Letbh;->b:I

    or-int/2addr p1, p2

    iput p1, p6, Letbh;->b:I

    invoke-virtual {p5}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_12

    invoke-virtual {p4}, Lfnao;->T()V

    :cond_12
    iget-object p1, p4, Lfnao;->b:Lfnav;

    check-cast p1, Letbh;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p1, Letbh;->d:Letbi;

    iget p2, p1, Letbh;->b:I

    or-int/2addr p2, v2

    iput p2, p1, Letbh;->b:I

    invoke-virtual {p4}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Letbh;

    iget-object p2, p0, Lsea;->c:Ljava/lang/String;

    invoke-virtual {p0, p1, v2, p2}, Lsea;->g(Ljava/lang/Object;ILjava/lang/String;)V

    return-void

    :cond_13
    const/4 p0, 0x0

    throw p0
.end method

.method public final c()V
    .locals 1

    iget-boolean v0, p0, Lsea;->a:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lsea;->e:Laldc;

    invoke-virtual {v0}, Laldc;->p()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lsea;->e:Laldc;

    invoke-virtual {v0}, Laldc;->q()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lsea;->e:Laldc;

    invoke-virtual {p0}, Laldc;->g()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final g(Ljava/lang/Object;ILjava/lang/String;)V
    .locals 5

    iget-boolean v0, p0, Lsea;->a:Z

    if-eqz v0, :cond_13

    if-nez p1, :cond_0

    goto/16 :goto_3

    :cond_0
    sget-object v0, Letao;->a:Letao;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Letao;

    add-int/lit8 v3, p2, -0x1

    iput v3, v2, Letao;->d:I

    iget v4, v2, Letao;->b:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v2, Letao;->b:I

    if-eqz p3, :cond_3

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Letao;

    iget v2, v1, Letao;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Letao;->b:I

    iput-object p3, v1, Letao;->c:Ljava/lang/String;

    :cond_3
    packed-switch v3, :pswitch_data_0

    check-cast p1, Letar;

    iget-object p3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_e

    invoke-virtual {v0}, Lfnao;->T()V

    goto/16 :goto_0

    :pswitch_0
    check-cast p1, Letam;

    iget-object p3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object p3, v0, Lfnao;->b:Lfnav;

    check-cast p3, Letao;

    iput-object p1, p3, Letao;->n:Letam;

    iget p1, p3, Letao;->b:I

    or-int/lit16 p1, p1, 0x800

    iput p1, p3, Letao;->b:I

    goto/16 :goto_1

    :pswitch_1
    check-cast p1, Letaj;

    iget-object p3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object p3, v0, Lfnao;->b:Lfnav;

    check-cast p3, Letao;

    iput-object p1, p3, Letao;->m:Letaj;

    iget p1, p3, Letao;->b:I

    or-int/lit16 p1, p1, 0x400

    iput p1, p3, Letao;->b:I

    goto/16 :goto_1

    :pswitch_2
    check-cast p1, Letak;

    iget-object p3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object p3, v0, Lfnao;->b:Lfnav;

    check-cast p3, Letao;

    iput-object p1, p3, Letao;->l:Letak;

    iget p1, p3, Letao;->b:I

    or-int/lit16 p1, p1, 0x200

    iput p1, p3, Letao;->b:I

    goto/16 :goto_1

    :pswitch_3
    check-cast p1, Letbf;

    iget-object p3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_7

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_7
    iget-object p3, v0, Lfnao;->b:Lfnav;

    check-cast p3, Letao;

    iput-object p1, p3, Letao;->k:Letbf;

    iget p1, p3, Letao;->b:I

    or-int/lit16 p1, p1, 0x100

    iput p1, p3, Letao;->b:I

    goto/16 :goto_1

    :pswitch_4
    check-cast p1, Letbe;

    iget-object p3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_8

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_8
    iget-object p3, v0, Lfnao;->b:Lfnav;

    check-cast p3, Letao;

    iput-object p1, p3, Letao;->j:Letbe;

    iget p1, p3, Letao;->b:I

    or-int/lit16 p1, p1, 0x80

    iput p1, p3, Letao;->b:I

    goto/16 :goto_1

    :pswitch_5
    check-cast p1, Letbc;

    iget-object p3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_9

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_9
    iget-object p3, v0, Lfnao;->b:Lfnav;

    check-cast p3, Letao;

    iput-object p1, p3, Letao;->i:Letbc;

    iget p1, p3, Letao;->b:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p3, Letao;->b:I

    goto/16 :goto_1

    :pswitch_6
    check-cast p1, Letau;

    iget-object p3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_a

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_a
    iget-object p3, v0, Lfnao;->b:Lfnav;

    check-cast p3, Letao;

    iput-object p1, p3, Letao;->h:Letau;

    iget p1, p3, Letao;->b:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p3, Letao;->b:I

    goto :goto_1

    :pswitch_7
    check-cast p1, Letax;

    iget-object p3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_b

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_b
    iget-object p3, v0, Lfnao;->b:Lfnav;

    check-cast p3, Letao;

    iput-object p1, p3, Letao;->g:Letax;

    iget p1, p3, Letao;->b:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p3, Letao;->b:I

    goto :goto_1

    :pswitch_8
    check-cast p1, Letbl;

    iget-object p3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_c

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_c
    iget-object p3, v0, Lfnao;->b:Lfnav;

    check-cast p3, Letao;

    iput-object p1, p3, Letao;->f:Letbl;

    iget p1, p3, Letao;->b:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p3, Letao;->b:I

    goto :goto_1

    :pswitch_9
    check-cast p1, Letbh;

    iget-object p3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_d

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_d
    iget-object p3, v0, Lfnao;->b:Lfnav;

    check-cast p3, Letao;

    iput-object p1, p3, Letao;->e:Letbh;

    iget p1, p3, Letao;->b:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p3, Letao;->b:I

    goto :goto_1

    :cond_e
    :goto_0
    iget-object p3, v0, Lfnao;->b:Lfnav;

    check-cast p3, Letao;

    iput-object p1, p3, Letao;->o:Letar;

    iget p1, p3, Letao;->b:I

    or-int/lit16 p1, p1, 0x1000

    iput p1, p3, Letao;->b:I

    :goto_1
    invoke-static {}, Lfusz;->i()Z

    move-result p1

    if-eqz p1, :cond_f

    iget-object p0, p0, Lsea;->f:Lbkmv;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Letao;

    invoke-virtual {p0, p1}, Lbkdq;->b(Lfnav;)Lbjxc;

    move-result-object p0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lbjxc;->c:Ljava/lang/Integer;

    invoke-virtual {p0}, Lbjxc;->a()V

    return-void

    :cond_f
    invoke-static {}, Lfusy;->j()Z

    move-result p1

    if-eqz p1, :cond_11

    invoke-static {}, Lfusy;->i()Z

    move-result p1

    if-eqz p1, :cond_11

    iget-object p1, p0, Lsea;->d:Lakhk;

    if-nez p1, :cond_10

    goto :goto_2

    :cond_10
    iget-object p1, p0, Lsea;->i:Lalcy;

    invoke-virtual {p1}, Lalcy;->ch()Ldmgz;

    move-result-object p1

    new-instance p3, Lsdz;

    invoke-direct {p3, p0, v0, p2}, Lsdz;-><init>(Lsea;Lfnao;I)V

    invoke-virtual {p1, p3}, Ldmgz;->b(Ldmgt;)Ldmgz;

    return-void

    :cond_11
    :goto_2
    invoke-static {}, Lfusy;->i()Z

    move-result p1

    if-eqz p1, :cond_12

    iget-object p1, p0, Lsea;->d:Lakhk;

    if-eqz p1, :cond_12

    iget-object p1, p0, Lsea;->b:Lakgd;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p2

    iget-object p0, p0, Lsea;->d:Lakhk;

    invoke-virtual {p1, p2, p0}, Lakgd;->j(Lfncn;Lakhk;)Lakgc;

    move-result-object p0

    invoke-virtual {p0, v3}, Lakfw;->l(I)V

    invoke-virtual {p0}, Lakfw;->d()Laldg;

    return-void

    :cond_12
    iget-object p0, p0, Lsea;->b:Lakgd;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    invoke-virtual {p0, p1}, Lakgd;->i(Lfncn;)Lakgc;

    move-result-object p0

    invoke-virtual {p0, v3}, Lakfw;->l(I)V

    invoke-virtual {p0}, Lakfw;->d()Laldg;

    :cond_13
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

.method public final onConnected(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onConnectionFailed(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 0

    iget-object p0, p0, Lsea;->e:Laldc;

    invoke-virtual {p0}, Laldc;->k()V

    return-void
.end method

.method public final onConnectionSuspended(I)V
    .locals 0

    return-void
.end method
