.class final Lawov;
.super Lawok;

# interfaces
.implements Lawoy;


# static fields
.field private static final d:Lawon;


# instance fields
.field private e:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lawon;

    const-string v1, "ClearCutU2fEventLogger"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lawon;-><init>([Ljava/lang/String;)V

    sput-object v0, Lawov;->d:Lawon;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lawok;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method private final p(Lawop;Lcom/google/android/gms/fido/common/Transport;Ljava/lang/Integer;)V
    .locals 4

    sget-object v0, Lauun;->a:Lauun;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    goto :goto_0

    :cond_0
    const/4 p3, -0x1

    :goto_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lauun;

    iget v2, v1, Lauun;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lauun;->b:I

    iput p3, v1, Lauun;->c:I

    invoke-static {p2}, Lawov;->g(Lcom/google/android/gms/fido/common/Transport;)Lauuj;

    move-result-object p2

    iget-object p3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p3, v0, Lfnao;->b:Lfnav;

    check-cast p3, Lauun;

    iget p2, p2, Lauuj;->h:I

    iput p2, p3, Lauun;->d:I

    iget p2, p3, Lauun;->b:I

    const/4 v1, 0x2

    or-int/2addr p2, v1

    iput p2, p3, Lauun;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lauun;

    sget-object p3, Lautl;->a:Lautl;

    invoke-virtual {p3}, Lfnav;->u()Lfnao;

    move-result-object p3

    iget p1, p1, Lawop;->a:I

    iget-object v0, p3, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p3}, Lfnao;->T()V

    :cond_3
    iget-object v0, p3, Lfnao;->b:Lfnav;

    move-object v2, v0

    check-cast v2, Lautl;

    iget v3, v2, Lautl;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lautl;->b:I

    iput p1, v2, Lautl;->c:I

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p3}, Lfnao;->T()V

    :cond_4
    iget-object p1, p3, Lfnao;->b:Lfnav;

    move-object v0, p1

    check-cast v0, Lautl;

    iput v1, v0, Lautl;->d:I

    iget v2, v0, Lautl;->b:I

    or-int/2addr v1, v2

    iput v1, v0, Lautl;->b:I

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p3}, Lfnao;->T()V

    :cond_5
    iget-object p1, p3, Lfnao;->b:Lfnav;

    check-cast p1, Lautl;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p1, Lautl;->g:Lauun;

    iget p2, p1, Lautl;->b:I

    or-int/lit8 p2, p2, 0x10

    iput p2, p1, Lautl;->b:I

    invoke-virtual {p3}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lautl;

    invoke-virtual {p0, p1}, Lawok;->e(Lautl;)V

    return-void
.end method

.method private final q(Lawop;Ljava/lang/String;Ljava/util/Set;Ljava/util/List;I)V
    .locals 9

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    const/4 v0, 0x6

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq p5, v0, :cond_1

    if-ne p5, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    invoke-static {v0}, Lequr;->a(Z)V

    sget-object v0, Lauul;->a:Lauul;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lauul;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lauul;->b:I

    or-int/2addr v4, v2

    iput v4, v3, Lauul;->b:I

    iput-object p2, v3, Lauul;->c:Ljava/lang/String;

    invoke-static {p3}, Lawov;->h(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p3

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lauul;

    iget-object v4, v3, Lauul;->e:Lfnbf;

    invoke-interface {v4}, Lfnbf;->c()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-static {v4}, Lfnav;->B(Lfnbf;)Lfnbf;

    move-result-object v4

    iput-object v4, v3, Lauul;->e:Lfnbf;

    :cond_4
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lauuj;

    iget-object v5, v3, Lauul;->e:Lfnbf;

    iget v4, v4, Lauuj;->h:I

    invoke-interface {v5, v4}, Lfnbf;->h(I)V

    goto :goto_2

    :cond_5
    iget p3, p0, Lawov;->c:I

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object v3, v0, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lauul;

    iget v5, v4, Lauul;->b:I

    or-int/2addr v5, v1

    iput v5, v4, Lauul;->b:I

    iput p3, v4, Lauul;->f:I

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_7

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_7
    iget-object p3, v0, Lfnao;->b:Lfnav;

    check-cast p3, Lauul;

    iget v3, p3, Lauul;->b:I

    or-int/lit8 v3, v3, 0x4

    iput v3, p3, Lauul;->b:I

    const-string v3, "fido"

    iput-object v3, p3, Lauul;->g:Ljava/lang/String;

    iput-object p4, p0, Lawov;->e:Ljava/util/List;

    if-eqz p4, :cond_10

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_10

    new-instance p3, Ljava/util/ArrayList;

    iget-object p4, p0, Lawov;->e:Ljava/util/List;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p4

    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    iget-object p4, p0, Lawov;->e:Ljava/util/List;

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_3
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/fido/u2f/api/common/RegisteredKey;

    sget-object v4, Lauuk;->a:Lauuk;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    iget-object v5, v3, Lcom/google/android/gms/fido/u2f/api/common/RegisteredKey;->a:Lcom/google/android/gms/fido/u2f/api/common/KeyHandle;

    iget-object v5, v5, Lcom/google/android/gms/fido/u2f/api/common/KeyHandle;->d:Ljava/util/List;

    invoke-static {v5}, Lawov;->h(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v5

    iget-object v6, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_8

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_8
    iget-object v6, v4, Lfnao;->b:Lfnav;

    check-cast v6, Lauuk;

    iget-object v7, v6, Lauuk;->c:Lfnbf;

    invoke-interface {v7}, Lfnbf;->c()Z

    move-result v8

    if-nez v8, :cond_9

    invoke-static {v7}, Lfnav;->B(Lfnbf;)Lfnbf;

    move-result-object v7

    iput-object v7, v6, Lauuk;->c:Lfnbf;

    :cond_9
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lauuj;

    iget-object v8, v6, Lauuk;->c:Lfnbf;

    iget v7, v7, Lauuj;->h:I

    invoke-interface {v8, v7}, Lfnbf;->h(I)V

    goto :goto_4

    :cond_a
    const-string v5, "com.google.android.gms"

    invoke-virtual {v5, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_c

    iget-object v3, v3, Lcom/google/android/gms/fido/u2f/api/common/RegisteredKey;->a:Lcom/google/android/gms/fido/u2f/api/common/KeyHandle;

    iget-object v3, v3, Lcom/google/android/gms/fido/u2f/api/common/KeyHandle;->b:[B

    invoke-static {v3}, Lawov;->f([B)[B

    move-result-object v3

    invoke-static {v3}, Lfmzd;->x([B)Lfmzd;

    move-result-object v3

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_b

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_b
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Lauuk;

    iget v6, v5, Lauuk;->b:I

    or-int/2addr v6, v2

    iput v6, v5, Lauuk;->b:I

    iput-object v3, v5, Lauuk;->d:Lfmzd;

    :cond_c
    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lauuk;

    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_d
    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_e

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_e
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Lauul;

    iget-object p4, p2, Lauul;->d:Lfnbo;

    invoke-interface {p4}, Lfnbo;->c()Z

    move-result v3

    if-nez v3, :cond_f

    invoke-static {p4}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object p4

    iput-object p4, p2, Lauul;->d:Lfnbo;

    :cond_f
    iget-object p2, p2, Lauul;->d:Lfnbo;

    invoke-static {p3, p2}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    :cond_10
    sget-object p2, Lautl;->a:Lautl;

    invoke-virtual {p2}, Lfnav;->u()Lfnao;

    move-result-object p2

    iget p1, p1, Lawop;->a:I

    iget-object p3, p2, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_11

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_11
    iget-object p3, p2, Lfnao;->b:Lfnav;

    move-object p4, p3

    check-cast p4, Lautl;

    iget v3, p4, Lautl;->b:I

    or-int/2addr v2, v3

    iput v2, p4, Lautl;->b:I

    iput p1, p4, Lautl;->c:I

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_12

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_12
    iget-object p1, p2, Lfnao;->b:Lfnav;

    check-cast p1, Lautl;

    add-int/lit8 p5, p5, -0x1

    iput p5, p1, Lautl;->d:I

    iget p3, p1, Lautl;->b:I

    or-int/2addr p3, v1

    iput p3, p1, Lautl;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lauul;

    iget-object p3, p2, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_13

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_13
    iget-object p3, p2, Lfnao;->b:Lfnav;

    check-cast p3, Lautl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p3, Lautl;->f:Lauul;

    iget p1, p3, Lautl;->b:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p3, Lautl;->b:I

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lautl;

    invoke-virtual {p0, p1}, Lawok;->e(Lautl;)V

    return-void
.end method


# virtual methods
.method public final a(Lawop;Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lawok;->d(Lawop;Ljava/lang/Throwable;I)V

    return-void
.end method

.method public final b(Lawop;Lautq;)V
    .locals 4

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    sget-object v0, Lautr;->a:Lautr;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lautr;

    iget p2, p2, Lautq;->J:I

    iput p2, v1, Lautr;->c:I

    iget p2, v1, Lautr;->b:I

    or-int/lit8 p2, p2, 0x1

    iput p2, v1, Lautr;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lautr;

    sget-object v0, Lautl;->a:Lautl;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget p1, p1, Lawop;->a:I

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lautl;

    iget v3, v2, Lautl;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lautl;->b:I

    iput p1, v2, Lautl;->c:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p1, v0, Lfnao;->b:Lfnav;

    move-object v1, p1

    check-cast v1, Lautl;

    const/16 v2, 0x65

    iput v2, v1, Lautl;->d:I

    iget v2, v1, Lautl;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Lautl;->b:I

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lautl;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p1, Lautl;->m:Lautr;

    iget p2, p1, Lautl;->b:I

    or-int/lit16 p2, p2, 0x400

    iput p2, p1, Lautl;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lautl;

    invoke-virtual {p0, p1}, Lawok;->e(Lautl;)V

    return-void
.end method

.method public final i(Lawop;Lavns;)V
    .locals 5

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    sget-object v0, Lausq;->a:Lausq;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-byte v1, p2, Lavns;->a:B

    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lausq;

    iget v4, v3, Lausq;->b:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Lausq;->b:I

    and-int/lit16 v1, v1, 0xff

    iput v1, v3, Lausq;->c:I

    iget-byte v1, p2, Lavns;->b:B

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    and-int/lit16 v1, v1, 0xff

    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lausq;

    iget v4, v3, Lausq;->b:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, Lausq;->b:I

    iput v1, v3, Lausq;->d:I

    iget-byte v1, p2, Lavns;->c:B

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lausq;

    iget v4, v3, Lausq;->b:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v3, Lausq;->b:I

    iput v1, v3, Lausq;->e:I

    iget-byte p2, p2, Lavns;->d:B

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lausq;

    iget v2, v1, Lausq;->b:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v1, Lausq;->b:I

    iput p2, v1, Lausq;->f:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lausq;

    sget-object v0, Lautl;->a:Lautl;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget p1, p1, Lawop;->a:I

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lautl;

    iget v3, v2, Lautl;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lautl;->b:I

    iput p1, v2, Lautl;->c:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object p1, v0, Lfnao;->b:Lfnav;

    move-object v1, p1

    check-cast v1, Lautl;

    const/16 v2, 0x32

    iput v2, v1, Lautl;->d:I

    iget v2, v1, Lautl;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Lautl;->b:I

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lautl;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p1, Lautl;->j:Lausq;

    iget p2, p1, Lautl;->b:I

    or-int/lit16 p2, p2, 0x80

    iput p2, p1, Lautl;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lautl;

    invoke-virtual {p0, p1}, Lawok;->e(Lautl;)V

    return-void
.end method

.method public final j(Lawop;Lavnt;)V
    .locals 4

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    sget-object v0, Lausr;->a:Lausr;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-short p2, p2, Lavnt;->a:S

    int-to-char p2, p2

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lausr;

    iget v2, v1, Lausr;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lausr;->b:I

    iput p2, v1, Lausr;->c:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lausr;

    sget-object v0, Lautl;->a:Lautl;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget p1, p1, Lawop;->a:I

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lautl;

    iget v3, v2, Lautl;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lautl;->b:I

    iput p1, v2, Lautl;->c:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p1, v0, Lfnao;->b:Lfnav;

    move-object v1, p1

    check-cast v1, Lautl;

    const/16 v2, 0x33

    iput v2, v1, Lautl;->d:I

    iget v2, v1, Lautl;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Lautl;->b:I

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lautl;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p1, Lautl;->k:Lausr;

    iget p2, p1, Lautl;->b:I

    or-int/lit16 p2, p2, 0x100

    iput p2, p1, Lautl;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lautl;

    invoke-virtual {p0, p1}, Lawok;->e(Lautl;)V

    return-void
.end method

.method public final k(Lawop;Ljava/lang/String;Lcom/google/android/gms/fido/u2f/api/common/RegisterRequestParams;Ljava/util/Set;)V
    .locals 6

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {p3}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v4, p3, Lcom/google/android/gms/fido/u2f/api/common/RegisterRequestParams;->e:Ljava/util/List;

    const/4 v5, 0x6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p4

    invoke-direct/range {v0 .. v5}, Lawov;->q(Lawop;Ljava/lang/String;Ljava/util/Set;Ljava/util/List;I)V

    return-void
.end method

.method public final l(Lawop;Lcom/google/android/gms/fido/common/Transport;)V
    .locals 1

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lawov;->p(Lawop;Lcom/google/android/gms/fido/common/Transport;Ljava/lang/Integer;)V

    return-void
.end method

.method public final m(Lawop;ILjava/lang/String;)V
    .locals 4

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    sget-object v0, Lauum;->a:Lauum;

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

    check-cast v2, Lauum;

    iget v3, v2, Lauum;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lauum;->b:I

    iput p2, v2, Lauum;->c:I

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_2

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Lauum;

    iget v1, p2, Lauum;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p2, Lauum;->b:I

    iput-object p3, p2, Lauum;->d:Ljava/lang/String;

    :cond_2
    sget-object p2, Lautl;->a:Lautl;

    invoke-virtual {p2}, Lfnav;->u()Lfnao;

    move-result-object p2

    iget p1, p1, Lawop;->a:I

    iget-object p3, p2, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_3

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_3
    iget-object p3, p2, Lfnao;->b:Lfnav;

    move-object v1, p3

    check-cast v1, Lautl;

    iget v2, v1, Lautl;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lautl;->b:I

    iput p1, v1, Lautl;->c:I

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_4
    iget-object p1, p2, Lfnao;->b:Lfnav;

    check-cast p1, Lautl;

    const/4 p3, 0x3

    iput p3, p1, Lautl;->d:I

    iget p3, p1, Lautl;->b:I

    or-int/lit8 p3, p3, 0x2

    iput p3, p1, Lautl;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lauum;

    iget-object p3, p2, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_5

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_5
    iget-object p3, p2, Lfnao;->b:Lfnav;

    check-cast p3, Lautl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p3, Lautl;->h:Lauum;

    iget p1, p3, Lautl;->b:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p3, Lautl;->b:I

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lautl;

    invoke-virtual {p0, p1}, Lawok;->e(Lautl;)V

    return-void
.end method

.method public final n(Lawop;Ljava/lang/String;Lcom/google/android/gms/fido/u2f/api/common/SignRequestParams;Ljava/util/Set;)V
    .locals 6

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {p3}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v4, p3, Lcom/google/android/gms/fido/u2f/api/common/SignRequestParams;->e:Ljava/util/List;

    const/4 v5, 0x2

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p4

    invoke-direct/range {v0 .. v5}, Lawov;->q(Lawop;Ljava/lang/String;Ljava/util/Set;Ljava/util/List;I)V

    return-void
.end method

.method public final o(Lawop;Lcom/google/android/gms/fido/u2f/api/common/SignResponseData;Lcom/google/android/gms/fido/common/Transport;)V
    .locals 4

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p2, Lcom/google/android/gms/fido/u2f/api/common/SignResponseData;->a:[B

    iget-object v3, p0, Lawov;->e:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    iget-object v3, p0, Lawov;->e:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/fido/u2f/api/common/RegisteredKey;

    iget-object v3, v3, Lcom/google/android/gms/fido/u2f/api/common/RegisteredKey;->a:Lcom/google/android/gms/fido/u2f/api/common/KeyHandle;

    iget-object v3, v3, Lcom/google/android/gms/fido/u2f/api/common/KeyHandle;->b:[B

    invoke-static {v3, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :goto_1
    if-gez v1, :cond_2

    sget-object p0, Lawov;->d:Lawon;

    sget-object p1, Lesfg;->f:Lesfg;

    invoke-virtual {p1, v2}, Lesfg;->o([B)Ljava/lang/String;

    move-result-object p1

    new-array p2, v0, [Ljava/lang/Object;

    const-string p3, "Unexpected Key Handle in SignResponseData: "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p0, p1, p3, p2}, Lawov;->p(Lawop;Lcom/google/android/gms/fido/common/Transport;Ljava/lang/Integer;)V

    return-void
.end method
