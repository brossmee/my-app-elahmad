.class public final Lenp;
.super Ljava/lang/Object;

# interfaces
.implements Ldml;
.implements Lell;
.implements Lepf;
.implements Lejy;
.implements Lemo;
.implements Lepe$a;


# static fields
.field public static final b:Lggey;

.field public static final c:Ljava/util/Comparator;

.field private static final y:Lenp$b;

.field private static final z:Leun;


# instance fields
.field private final A:Z

.field private B:I

.field private final C:Leoj;

.field private D:Ldri;

.field private E:Z

.field private F:Lenp;

.field private G:Leww;

.field private final H:Ldri;

.field private I:Z

.field private J:Leng;

.field private K:Lenp$c;

.field private L:Leop;

.field private M:Z

.field private N:Ldwd;

.field private O:Ldwd;

.field public d:I

.field public e:Z

.field public f:Lenp;

.field public g:Lepe;

.field public h:Lfir;

.field public i:I

.field public j:Z

.field public k:Lekn;

.field public l:Lfhh;

.field public m:Lfib;

.field public n:Leun;

.field public o:Ldnc;

.field public p:Lenp$c;

.field public q:Z

.field public final r:Leom;

.field public final s:Lenv;

.field public t:Leke;

.field public u:Lggfj;

.field public v:Lggfj;

.field public w:Z

.field public x:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lenp$3;

    invoke-direct {v0}, Lenp$3;-><init>()V

    sput-object v0, Lenp;->y:Lenp$b;

    sget-object v0, Lenp$1;->a:Lenp$1;

    sput-object v0, Lenp;->b:Lggey;

    new-instance v0, Lenp$2;

    invoke-direct {v0}, Lenp$2;-><init>()V

    sput-object v0, Lenp;->z:Leun;

    new-instance v0, Leno;

    invoke-direct {v0}, Leno;-><init>()V

    sput-object v0, Lenp;->c:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lenp;-><init>(ZI[B)V

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lenp;->A:Z

    iput p2, p0, Lenp;->d:I

    new-instance p1, Leoj;

    new-instance p2, Ldri;

    const/16 v0, 0x10

    new-array v1, v0, [Lenp;

    invoke-direct {p2, v1}, Ldri;-><init>([Ljava/lang/Object;)V

    new-instance v1, Lenp$4;

    invoke-direct {v1, p0}, Lenp$4;-><init>(Lenp;)V

    invoke-direct {p1, p2, v1}, Leoj;-><init>(Ldri;Lggey;)V

    iput-object p1, p0, Lenp;->C:Leoj;

    new-instance p1, Ldri;

    new-array p2, v0, [Lenp;

    invoke-direct {p1, p2}, Ldri;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lenp;->H:Ldri;

    const p1, 0x1

    iput-boolean p1, p0, Lenp;->I:Z

    sget-object p2, Lenp;->y:Lenp$b;

    iput-object p2, p0, Lenp;->k:Lekn;

    sget-object p2, Lens;->a:Lfhh;

    iput-object p2, p0, Lenp;->l:Lfhh;

    sget-object p2, Lfib;->a:Lfib;

    iput-object p2, p0, Lenp;->m:Lfib;

    sget-object p2, Lenp;->z:Leun;

    iput-object p2, p0, Lenp;->n:Leun;

    sget p2, Ldnc;->Up:I

    sget-object p2, Ldnc$a;->a:Ldnc;

    iput-object p2, p0, Lenp;->o:Ldnc;

    sget-object p2, Lenp$c;->c:Lenp$c;

    iput-object p2, p0, Lenp;->p:Lenp$c;

    sget-object p2, Lenp$c;->c:Lenp$c;

    iput-object p2, p0, Lenp;->K:Lenp$c;

    new-instance p2, Leom;

    invoke-direct {p2, p0}, Leom;-><init>(Lenp;)V

    iput-object p2, p0, Lenp;->r:Leom;

    new-instance p2, Lenv;

    invoke-direct {p2, p0}, Lenv;-><init>(Lenp;)V

    iput-object p2, p0, Lenp;->s:Lenv;

    iput-boolean p1, p0, Lenp;->M:Z

    sget-object p1, Ldwd;->e:Ldwd$a;

    iput-object p1, p0, Lenp;->N:Ldwd;

    return-void
.end method

.method public synthetic constructor <init>(ZI[B)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    xor-int/2addr p2, p3

    and-int/2addr p1, p2

    if-eq p3, p1, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-static {}, Lewz;->a()I

    move-result p1

    invoke-direct {p0, p3, p1}, Lenp;-><init>(ZI)V

    return-void
.end method

.method private final aA(Ldwd;)V
    .locals 14

    iput-object p1, p0, Lenp;->N:Ldwd;

    iget-object v6, p0, Lenp;->r:Leom;

    iget-object v0, v6, Leom;->e:Ldwd$c;

    sget-object v1, Leon;->a:Leon$1;

    if-ne v0, v1, :cond_0

    const-string v0, "padChain called on already padded chain"

    invoke-static {v0}, Leiz;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v6, Leom;->e:Ldwd$c;

    sget-object v7, Leon;->a:Leon$1;

    iput-object v7, v0, Ldwd$c;->s:Ldwd$c;

    iput-object v0, v7, Ldwd$c;->t:Ldwd$c;

    iget-object v8, v6, Leom;->f:Ldri;

    const/4 v0, 0x0

    if-eqz v8, :cond_1

    iget v1, v8, Ldri;->b:I

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    iget-object v2, v6, Leom;->g:Ldri;

    const/16 v3, 0x10

    if-nez v2, :cond_2

    new-instance v2, Ldri;

    new-array v4, v3, [Ldwd$b;

    invoke-direct {v2, v4}, Ldri;-><init>([Ljava/lang/Object;)V

    :cond_2
    move-object v9, v2

    iget v2, v9, Ldri;->b:I

    invoke-static {v2, v3}, Lgghy;->e(II)I

    move-result v2

    new-instance v4, Ldri;

    new-array v2, v2, [Ldwd;

    invoke-direct {v4, v2}, Ldri;-><init>([Ljava/lang/Object;)V

    invoke-virtual {v4, p1}, Ldri;->p(Ljava/lang/Object;)V

    const/4 p1, 0x0

    move-object v2, p1

    :goto_1
    invoke-virtual {v4}, Ldri;->n()Z

    move-result v5

    const/4 v10, -0x1

    if-eqz v5, :cond_6

    iget v5, v4, Ldri;->b:I

    add-int/2addr v5, v10

    invoke-virtual {v4, v5}, Ldri;->c(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldwd;

    instance-of v10, v5, Ldvz;

    if-eqz v10, :cond_3

    check-cast v5, Ldvz;

    iget-object v10, v5, Ldvz;->b:Ldwd;

    invoke-virtual {v4, v10}, Ldri;->p(Ljava/lang/Object;)V

    iget-object v5, v5, Ldvz;->a:Ldwd;

    invoke-virtual {v4, v5}, Ldri;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    instance-of v10, v5, Ldwd$b;

    if-eqz v10, :cond_4

    invoke-virtual {v9, v5}, Ldri;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    if-nez v2, :cond_5

    new-instance v2, Leoo;

    invoke-direct {v2, v9}, Leoo;-><init>(Ldri;)V

    :cond_5
    invoke-interface {v5, v2}, Ldwd;->c(Lggfj;)Z

    goto :goto_1

    :cond_6
    iget v2, v9, Ldri;->b:I

    const-string v4, "expected prior modifier list to be non-empty"

    const/4 v11, 0x1

    if-ne v2, v1, :cond_d

    iget-object v2, v7, Ldwd$c;->t:Ldwd$c;

    move-object v3, v2

    move v2, v0

    :goto_2
    if-eqz v3, :cond_a

    if-ge v2, v1, :cond_a

    if-eqz v8, :cond_9

    iget-object v5, v8, Ldri;->a:[Ljava/lang/Object;

    aget-object v5, v5, v2

    check-cast v5, Ldwd$b;

    iget-object v12, v9, Ldri;->a:[Ljava/lang/Object;

    aget-object v12, v12, v2

    check-cast v12, Ldwd$b;

    invoke-static {v5, v12}, Leon;->a(Ldwd$b;Ldwd$b;)I

    move-result v13

    if-eqz v13, :cond_8

    if-eq v13, v11, :cond_7

    goto :goto_3

    :cond_7
    invoke-static {v5, v12, v3}, Leom;->m(Ldwd$b;Ldwd$b;Ldwd$c;)V

    :goto_3
    iget-object v3, v3, Ldwd$c;->t:Ldwd$c;

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_8
    iget-object v3, v3, Ldwd$c;->s:Ldwd$c;

    goto :goto_4

    :cond_9
    invoke-static {v4}, Leiz;->c(Ljava/lang/String;)V

    new-instance p0, Lggac;

    invoke-direct {p0}, Lggac;-><init>()V

    throw p0

    :cond_a
    :goto_4
    move-object v5, v3

    if-ge v2, v1, :cond_15

    if-eqz v8, :cond_c

    if-eqz v5, :cond_b

    iget-object v0, v6, Leom;->a:Lenp;

    invoke-virtual {v0}, Lenp;->ai()Z

    move-result v0

    xor-int/lit8 v12, v0, 0x1

    move-object v0, v6

    move v1, v2

    move-object v2, v8

    move-object v3, v9

    move-object v4, v5

    move v5, v12

    invoke-virtual/range {v0 .. v5}, Leom;->g(ILdri;Ldri;Ldwd$c;Z)V

    goto/16 :goto_8

    :cond_b
    const-string p0, "structuralUpdate requires a non-null tail"

    invoke-static {p0}, Leiz;->c(Ljava/lang/String;)V

    new-instance p0, Lggac;

    invoke-direct {p0}, Lggac;-><init>()V

    throw p0

    :cond_c
    invoke-static {v4}, Leiz;->c(Ljava/lang/String;)V

    new-instance p0, Lggac;

    invoke-direct {p0}, Lggac;-><init>()V

    throw p0

    :cond_d
    iget-object v5, v6, Leom;->a:Lenp;

    invoke-virtual {v5}, Lenp;->ai()Z

    move-result v5

    if-eqz v5, :cond_f

    if-nez v1, :cond_f

    move-object v1, v7

    :goto_5
    iget v2, v9, Ldri;->b:I

    if-ge v0, v2, :cond_e

    iget-object v2, v9, Ldri;->a:[Ljava/lang/Object;

    aget-object v2, v2, v0

    check-cast v2, Ldwd$b;

    invoke-static {v2, v1}, Leom;->k(Ldwd$b;Ldwd$c;)Ldwd$c;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_e
    invoke-virtual {v6}, Leom;->h()V

    goto :goto_8

    :cond_f
    if-nez v2, :cond_13

    if-eqz v8, :cond_12

    iget-object v1, v7, Ldwd$c;->t:Ldwd$c;

    move v2, v0

    :goto_6
    if-eqz v1, :cond_10

    iget v3, v8, Ldri;->b:I

    if-ge v2, v3, :cond_10

    invoke-static {v1}, Leom;->l(Ldwd$c;)Ldwd$c;

    move-result-object v1

    iget-object v1, v1, Ldwd$c;->t:Ldwd$c;

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_10
    iget-object v1, v6, Leom;->b:Lene;

    iget-object v2, v6, Leom;->a:Lenp;

    invoke-virtual {v2}, Lenp;->t()Lenp;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lenp;->x()Leop;

    move-result-object v2

    goto :goto_7

    :cond_11
    move-object v2, p1

    :goto_7
    iput-object v2, v1, Leop;->u:Leop;

    iget-object v1, v6, Leom;->b:Lene;

    iput-object v1, v6, Leom;->c:Leop;

    goto :goto_9

    :cond_12
    invoke-static {v4}, Leiz;->c(Ljava/lang/String;)V

    new-instance p0, Lggac;

    invoke-direct {p0}, Lggac;-><init>()V

    throw p0

    :cond_13
    if-nez v8, :cond_14

    new-instance v8, Ldri;

    new-array v0, v3, [Ldwd$b;

    invoke-direct {v8, v0}, Ldri;-><init>([Ljava/lang/Object;)V

    :cond_14
    iget-object v0, v6, Leom;->a:Lenp;

    invoke-virtual {v0}, Lenp;->ai()Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    const/4 v1, 0x0

    move-object v0, v6

    move-object v2, v8

    move-object v3, v9

    move-object v4, v7

    invoke-virtual/range {v0 .. v5}, Leom;->g(ILdri;Ldri;Ldwd$c;Z)V

    :goto_8
    move v0, v11

    :cond_15
    :goto_9
    iput-object v9, v6, Leom;->f:Ldri;

    if-eqz v8, :cond_16

    invoke-virtual {v8}, Ldri;->g()V

    goto :goto_a

    :cond_16
    move-object v8, p1

    :goto_a
    iput-object v8, v6, Leom;->g:Ldri;

    sget-object v1, Leon;->a:Leon$1;

    if-eq v7, v1, :cond_17

    const-string v1, "trimChain called on already trimmed chain"

    invoke-static {v1}, Leiz;->b(Ljava/lang/String;)V

    :cond_17
    sget-object v1, Leon;->a:Leon$1;

    iget-object v2, v1, Ldwd$c;->t:Ldwd$c;

    if-nez v2, :cond_18

    iget-object v2, v6, Leom;->d:Ldwd$c;

    :cond_18
    iput-object p1, v2, Ldwd$c;->s:Ldwd$c;

    iput-object p1, v1, Ldwd$c;->t:Ldwd$c;

    iput v10, v1, Ldwd$c;->r:I

    iput-object p1, v1, Ldwd$c;->v:Leop;

    if-ne v2, v1, :cond_19

    const-string p1, "trimChain did not update the head"

    invoke-static {p1}, Leiz;->b(Ljava/lang/String;)V

    :cond_19
    iput-object v2, v6, Leom;->e:Ldwd$c;

    if-eqz v0, :cond_1a

    invoke-virtual {v6}, Leom;->i()V

    :cond_1a
    iget-object p1, p0, Lenp;->s:Lenv;

    invoke-virtual {p1}, Lenv;->n()V

    iget-object p1, p0, Lenp;->f:Lenp;

    if-nez p1, :cond_1b

    iget-object p1, p0, Lenp;->r:Leom;

    const/16 v0, 0x200

    invoke-virtual {p1, v0}, Leom;->j(I)Z

    move-result p1

    if-eqz p1, :cond_1b

    invoke-direct {p0, p0}, Lenp;->aF(Lenp;)V

    :cond_1b
    return-void
.end method

.method private final aB()V
    .locals 1

    iget v0, p0, Lenp;->B:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lenp;->E:Z

    :cond_0
    iget-boolean v0, p0, Lenp;->A:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lenp;->F:Lenp;

    if-eqz p0, :cond_1

    invoke-direct {p0}, Lenp;->aB()V

    :cond_1
    return-void
.end method

.method private final aC(Lenp;)V
    .locals 4

    iget-object v0, p1, Lenp;->s:Lenv;

    iget v0, v0, Lenv;->n:I

    if-lez v0, :cond_0

    iget-object v0, p0, Lenp;->s:Lenv;

    iget v1, v0, Lenv;->n:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Lenv;->h(I)V

    :cond_0
    iget-object v0, p0, Lenp;->g:Lepe;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lenp;->J()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p1, Lenp;->F:Lenp;

    invoke-virtual {p1}, Lenp;->z()Leop;

    move-result-object v1

    iput-object v0, v1, Leop;->u:Leop;

    iget-boolean v1, p1, Lenp;->A:Z

    if-eqz v1, :cond_3

    iget v1, p0, Lenp;->B:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lenp;->B:I

    iget-object p1, p1, Lenp;->C:Leoj;

    iget-object p1, p1, Leoj;->a:Ldri;

    iget v1, p1, Ldri;->b:I

    if-lez v1, :cond_3

    iget-object p1, p1, Ldri;->a:[Ljava/lang/Object;

    const/4 v2, 0x0

    :cond_2
    aget-object v3, p1, v2

    check-cast v3, Lenp;

    invoke-virtual {v3}, Lenp;->z()Leop;

    move-result-object v3

    iput-object v0, v3, Leop;->u:Leop;

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v1, :cond_2

    :cond_3
    invoke-direct {p0}, Lenp;->aB()V

    invoke-virtual {p0}, Lenp;->W()V

    return-void
.end method

.method private final aD()V
    .locals 1

    invoke-virtual {p0}, Lenp;->P()V

    invoke-virtual {p0}, Lenp;->t()Lenp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lenp;->N()V

    :cond_0
    invoke-virtual {p0}, Lenp;->O()V

    return-void
.end method

.method private final aE()V
    .locals 2

    iget-object p0, p0, Lenp;->r:Leom;

    iget-object v0, p0, Leom;->d:Ldwd$c;

    :goto_0
    if-eqz v0, :cond_1

    iget-boolean v1, v0, Ldwd$c;->y:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ldwd$c;->D()V

    :cond_0
    iget-object v0, v0, Ldwd$c;->s:Ldwd$c;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Leom;->f()V

    invoke-virtual {p0}, Leom;->c()V

    return-void
.end method

.method private final aF(Lenp;)V
    .locals 2

    iget-object v0, p0, Lenp;->f:Lenp;

    invoke-static {p1, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, p0, Lenp;->f:Lenp;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lenp;->s:Lenv;

    iget-object v0, p1, Lenv;->s:Lenv$a;

    if-nez v0, :cond_0

    new-instance v0, Lenv$a;

    invoke-direct {v0, p1}, Lenv$a;-><init>(Lenv;)V

    iput-object v0, p1, Lenv;->s:Lenv$a;

    :cond_0
    invoke-virtual {p0}, Lenp;->z()Leop;

    move-result-object p1

    invoke-virtual {p0}, Lenp;->x()Leop;

    move-result-object v0

    iget-object v0, v0, Leop;->t:Leop;

    :goto_0
    invoke-static {p1, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Leop;->B()V

    iget-object p1, p1, Leop;->t:Leop;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lenp;->P()V

    :cond_2
    return-void
.end method

.method static synthetic ar(Lenp;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lenp;->az(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic at(Lenp;)Z
    .locals 1

    iget-object v0, p0, Lenp;->s:Lenv;

    invoke-virtual {v0}, Lenv;->b()Lfhe;

    move-result-object v0

    invoke-virtual {p0, v0}, Lenp;->aq(Lfhe;)Z

    move-result p0

    return p0
.end method

.method public static synthetic au(Lenp;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lenp;->aa(Z)V

    return-void
.end method

.method public static synthetic av(Lenp;ZI)V
    .locals 5

    iget-object v0, p0, Lenp;->f:Lenp;

    if-nez v0, :cond_0

    const-string v0, "Lookahead measure cannot be requested on a node that is not a part of theLookaheadScope"

    invoke-static {v0}, Leiz;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lenp;->g:Lepe;

    if-nez v0, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-boolean v1, p0, Lenp;->j:Z

    if-nez v1, :cond_a

    iget-boolean v1, p0, Lenp;->A:Z

    if-nez v1, :cond_a

    and-int/lit8 v1, p2, 0x2

    and-int/lit8 v2, p2, 0x1

    and-int/lit8 p2, p2, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    move v1, v4

    goto :goto_0

    :cond_2
    move v1, v3

    :goto_0
    xor-int/2addr v2, v4

    and-int/2addr p1, v2

    if-eq v4, p1, :cond_3

    goto :goto_1

    :cond_3
    move v3, v4

    :goto_1
    invoke-interface {v0, p0, v4, v3, v1}, Lepe;->n(Lenp;ZZZ)V

    if-eqz p2, :cond_a

    invoke-virtual {p0}, Lenp;->v()Lenv$a;

    move-result-object p0

    invoke-static {p0}, Lgggi;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lenv$a;->x:Lenv;

    iget-object p0, p0, Lenv;->a:Lenp;

    invoke-virtual {p0}, Lenp;->t()Lenp;

    move-result-object p1

    iget-object p0, p0, Lenp;->p:Lenp$c;

    if-eqz p1, :cond_a

    sget-object p2, Lenp$c;->c:Lenp$c;

    if-eq p0, p2, :cond_a

    :goto_2
    iget-object p2, p1, Lenp;->p:Lenp$c;

    if-ne p2, p0, :cond_5

    invoke-virtual {p1}, Lenp;->t()Lenp;

    move-result-object p2

    if-nez p2, :cond_4

    goto :goto_3

    :cond_4
    move-object p1, p2

    goto :goto_2

    :cond_5
    :goto_3
    sget-object p2, Lenp$a;->a:Lenp$a;

    invoke-virtual {p0}, Lenp$c;->ordinal()I

    move-result p0

    if-eqz p0, :cond_8

    if-ne p0, v4, :cond_7

    iget-object p0, p1, Lenp;->f:Lenp;

    if-eqz p0, :cond_6

    invoke-virtual {p1, v3}, Lenp;->aa(Z)V

    return-void

    :cond_6
    invoke-virtual {p1, v3}, Lenp;->ab(Z)V

    return-void

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Intrinsics isn\'t used by the parent"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    iget-object p0, p1, Lenp;->f:Lenp;

    const/4 p2, 0x6

    if-eqz p0, :cond_9

    invoke-static {p1, v3, p2}, Lenp;->av(Lenp;ZI)V

    return-void

    :cond_9
    invoke-static {p1, v3, p2}, Lenp;->ax(Lenp;ZI)V

    :cond_a
    :goto_4
    return-void
.end method

.method public static synthetic aw(Lenp;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lenp;->ab(Z)V

    return-void
.end method

.method public static synthetic ax(Lenp;ZI)V
    .locals 5

    iget-boolean v0, p0, Lenp;->j:Z

    if-nez v0, :cond_7

    iget-boolean v0, p0, Lenp;->A:Z

    if-nez v0, :cond_7

    iget-object v0, p0, Lenp;->g:Lepe;

    if-nez v0, :cond_0

    goto :goto_4

    :cond_0
    and-int/lit8 v1, p2, 0x2

    and-int/lit8 v2, p2, 0x1

    and-int/lit8 p2, p2, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    move v1, v4

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    xor-int/2addr v2, v4

    and-int/2addr p1, v2

    if-eq v4, p1, :cond_2

    move p1, v3

    goto :goto_1

    :cond_2
    move p1, v4

    :goto_1
    invoke-interface {v0, p0, v3, p1, v1}, Lepe;->n(Lenp;ZZZ)V

    if-eqz p2, :cond_7

    invoke-virtual {p0}, Lenp;->w()Lenv$b;

    move-result-object p0

    iget-object p0, p0, Lenv$b;->D:Lenv;

    iget-object p0, p0, Lenv;->a:Lenp;

    invoke-virtual {p0}, Lenp;->t()Lenp;

    move-result-object p2

    iget-object p0, p0, Lenp;->p:Lenp$c;

    if-eqz p2, :cond_7

    sget-object v0, Lenp$c;->c:Lenp$c;

    if-eq p0, v0, :cond_7

    :goto_2
    iget-object v0, p2, Lenp;->p:Lenp$c;

    if-ne v0, p0, :cond_4

    invoke-virtual {p2}, Lenp;->t()Lenp;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    move-object p2, v0

    goto :goto_2

    :cond_4
    :goto_3
    sget-object v0, Lenp$a;->a:Lenp$a;

    invoke-virtual {p0}, Lenp$c;->ordinal()I

    move-result p0

    if-eqz p0, :cond_6

    if-ne p0, v4, :cond_5

    invoke-virtual {p2, p1}, Lenp;->ab(Z)V

    return-void

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Intrinsics isn\'t used by the parent"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    const/4 p0, 0x6

    invoke-static {p2, p1, p0}, Lenp;->ax(Lenp;ZI)V

    :cond_7
    :goto_4
    return-void
.end method

.method private final az(I)Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p1, :cond_0

    const-string v3, "  "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-string v2, "|-"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lenp;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lenp;->o()Ldri;

    move-result-object p0

    iget v2, p0, Ldri;->b:I

    if-lez v2, :cond_2

    iget-object p0, p0, Ldri;->a:[Ljava/lang/Object;

    move v3, v1

    :cond_1
    aget-object v4, p0, v3

    check-cast v4, Lenp;

    add-int/lit8 v5, p1, 0x1

    invoke-direct {v4, v5}, Lenp;->az(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v2, :cond_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p1, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const-string p1, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {p0, p1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    return-object p0
.end method


# virtual methods
.method public final A()Leww;
    .locals 4

    const-string v0, "collapseSemantics"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lenp;->r:Leom;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Leom;->j(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lenp;->G:Leww;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lgggu;

    invoke-direct {v0}, Lgggu;-><init>()V

    new-instance v1, Leww;

    invoke-direct {v1}, Leww;-><init>()V

    iput-object v1, v0, Lgggu;->a:Ljava/lang/Object;

    invoke-static {p0}, Lens;->a(Lenp;)Lepe;

    move-result-object v1

    check-cast v1, Leqk;

    iget-object v1, v1, Leqk;->s:Leph;

    new-instance v2, Lenp$5;

    invoke-direct {v2, p0, v0}, Lenp$5;-><init>(Lenp;Lgggu;)V

    iget-object v3, v1, Leph;->b:Lggfj;

    invoke-virtual {v1, p0, v3, v2}, Leph;->d(Lepf;Lggfj;Lggey;)V

    iget-object v0, v0, Lgggu;->a:Ljava/lang/Object;

    check-cast v0, Leww;

    iput-object v0, p0, Lenp;->G:Leww;

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lenp;->G:Leww;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v0

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final B()Ljava/lang/Boolean;
    .locals 0

    invoke-virtual {p0}, Lenp;->v()Lenv$a;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lenv$a;->p:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final C()Ljava/util/List;
    .locals 8

    invoke-virtual {p0}, Lenp;->v()Lenv$a;

    move-result-object p0

    invoke-static {p0}, Lgggi;->d(Ljava/lang/Object;)V

    iget-object v0, p0, Lenv$a;->x:Lenv;

    iget-object v0, v0, Lenv;->a:Lenp;

    invoke-virtual {v0}, Lenp;->E()Ljava/util/List;

    iget-boolean v0, p0, Lenv$a;->s:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lenv$a;->r:Ldri;

    invoke-virtual {p0}, Ldri;->e()Ljava/util/List;

    move-result-object p0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lenv$a;->x:Lenv;

    iget-object v0, v0, Lenv;->a:Lenp;

    iget-object v1, p0, Lenv$a;->r:Ldri;

    invoke-virtual {v0}, Lenp;->o()Ldri;

    move-result-object v2

    iget v3, v2, Ldri;->b:I

    const/4 v4, 0x0

    if-lez v3, :cond_3

    iget-object v2, v2, Ldri;->a:[Ljava/lang/Object;

    move v5, v4

    :cond_1
    aget-object v6, v2, v5

    check-cast v6, Lenp;

    iget v7, v1, Ldri;->b:I

    if-gt v7, v5, :cond_2

    iget-object v6, v6, Lenp;->s:Lenv;

    iget-object v6, v6, Lenv;->s:Lenv$a;

    invoke-static {v6}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-virtual {v1, v6}, Ldri;->p(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v6, v6, Lenp;->s:Lenv;

    iget-object v6, v6, Lenv;->s:Lenv$a;

    invoke-static {v6}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-virtual {v1, v5, v6}, Ldri;->d(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_0
    add-int/lit8 v5, v5, 0x1

    if-lt v5, v3, :cond_1

    :cond_3
    invoke-virtual {v0}, Lenp;->E()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v2, v1, Ldri;->b:I

    invoke-virtual {v1, v0, v2}, Ldri;->i(II)V

    iput-boolean v4, p0, Lenv$a;->s:Z

    iget-object p0, p0, Lenv$a;->r:Ldri;

    invoke-virtual {p0}, Ldri;->e()Ljava/util/List;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public final D()Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lenp;->w()Lenv$b;

    move-result-object p0

    invoke-virtual {p0}, Lenv$b;->o()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final E()Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lenp;->o()Ldri;

    move-result-object p0

    invoke-virtual {p0}, Ldri;->e()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final F()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lenp;->C:Leoj;

    iget-object p0, p0, Leoj;->a:Ldri;

    invoke-virtual {p0}, Ldri;->e()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final G(Lepe;)V
    .locals 6

    iget-object v0, p0, Lenp;->g:Lepe;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot attach "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " as it already is attached.  Tree: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lenp;->ar(Lenp;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Leiz;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lenp;->F:Lenp;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lenp;->g:Lepe;

    invoke-static {v0, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Attaching to a different owner("

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ") than the parent\'s owner("

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lenp;->t()Lenp;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, v2, Lenp;->g:Lepe;

    goto :goto_0

    :cond_2
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "). This tree: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lenp;->ar(Lenp;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " Parent tree: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lenp;->F:Lenp;

    if-eqz v2, :cond_3

    invoke-static {v2}, Lenp;->ar(Lenp;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    move-object v2, v1

    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Leiz;->b(Ljava/lang/String;)V

    :cond_4
    :goto_2
    invoke-virtual {p0}, Lenp;->t()Lenp;

    move-result-object v0

    const/4 v2, 0x1

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lenp;->w()Lenv$b;

    move-result-object v3

    iput-boolean v2, v3, Lenv$b;->s:Z

    invoke-virtual {p0}, Lenp;->v()Lenv$a;

    move-result-object v3

    if-eqz v3, :cond_5

    iput-boolean v2, v3, Lenv$a;->p:Z

    :cond_5
    invoke-virtual {p0}, Lenp;->z()Leop;

    move-result-object v3

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lenp;->x()Leop;

    move-result-object v4

    goto :goto_3

    :cond_6
    move-object v4, v1

    :goto_3
    iput-object v4, v3, Leop;->u:Leop;

    iput-object p1, p0, Lenp;->g:Lepe;

    if-eqz v0, :cond_7

    iget v3, v0, Lenp;->i:I

    goto :goto_4

    :cond_7
    const/4 v3, -0x1

    :goto_4
    add-int/2addr v3, v2

    iput v3, p0, Lenp;->i:I

    iget-object v3, p0, Lenp;->O:Ldwd;

    if-eqz v3, :cond_8

    invoke-direct {p0, v3}, Lenp;->aA(Ldwd;)V

    :cond_8
    iput-object v1, p0, Lenp;->O:Ldwd;

    iget-object v1, p0, Lenp;->r:Leom;

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Leom;->j(I)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Lenp;->Q()V

    :cond_9
    iget-object v1, p0, Lenp;->F:Lenp;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lenp;->f:Lenp;

    if-nez v1, :cond_b

    :cond_a
    iget-object v1, p0, Lenp;->f:Lenp;

    :cond_b
    invoke-direct {p0, v1}, Lenp;->aF(Lenp;)V

    iget-object v1, p0, Lenp;->f:Lenp;

    if-nez v1, :cond_c

    iget-object v1, p0, Lenp;->r:Leom;

    const/16 v3, 0x200

    invoke-virtual {v1, v3}, Leom;->j(I)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-direct {p0, p0}, Lenp;->aF(Lenp;)V

    :cond_c
    iget-boolean v1, p0, Lenp;->x:Z

    if-nez v1, :cond_d

    iget-object v1, p0, Lenp;->r:Leom;

    invoke-virtual {v1}, Leom;->b()V

    :cond_d
    iget-object v1, p0, Lenp;->C:Leoj;

    iget-object v1, v1, Leoj;->a:Ldri;

    iget v3, v1, Ldri;->b:I

    if-lez v3, :cond_f

    iget-object v1, v1, Ldri;->a:[Ljava/lang/Object;

    const/4 v4, 0x0

    :cond_e
    aget-object v5, v1, v4

    check-cast v5, Lenp;

    invoke-virtual {v5, p1}, Lenp;->G(Lepe;)V

    add-int/2addr v4, v2

    if-lt v4, v3, :cond_e

    :cond_f
    iget-boolean v1, p0, Lenp;->x:Z

    if-nez v1, :cond_10

    iget-object v1, p0, Lenp;->r:Leom;

    invoke-virtual {v1}, Leom;->e()V

    :cond_10
    invoke-virtual {p0}, Lenp;->P()V

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lenp;->P()V

    :cond_11
    invoke-virtual {p0}, Lenp;->z()Leop;

    move-result-object v0

    invoke-virtual {p0}, Lenp;->x()Leop;

    move-result-object v1

    iget-object v1, v1, Leop;->t:Leop;

    :goto_5
    invoke-static {v0, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13

    if-eqz v0, :cond_13

    iget-object v3, v0, Leop;->v:Lggfj;

    invoke-virtual {v0, v3, v2}, Leop;->ao(Lggfj;Z)V

    iget-object v3, v0, Leop;->y:Lepc;

    if-eqz v3, :cond_12

    invoke-interface {v3}, Lepc;->invalidate()V

    :cond_12
    iget-object v0, v0, Leop;->t:Leop;

    goto :goto_5

    :cond_13
    iget-object v0, p0, Lenp;->u:Lggfj;

    if-eqz v0, :cond_14

    invoke-interface {v0, p1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    iget-object p0, p0, Lenp;->s:Lenv;

    invoke-virtual {p0}, Lenv;->n()V

    return-void
.end method

.method public final H()V
    .locals 5

    iget-object v0, p0, Lenp;->p:Lenp$c;

    iput-object v0, p0, Lenp;->K:Lenp$c;

    sget-object v0, Lenp$c;->c:Lenp$c;

    iput-object v0, p0, Lenp;->p:Lenp$c;

    invoke-virtual {p0}, Lenp;->o()Ldri;

    move-result-object p0

    iget v0, p0, Ldri;->b:I

    if-lez v0, :cond_2

    iget-object p0, p0, Ldri;->a:[Ljava/lang/Object;

    const/4 v1, 0x0

    :cond_0
    aget-object v2, p0, v1

    check-cast v2, Lenp;

    iget-object v3, v2, Lenp;->p:Lenp$c;

    sget-object v4, Lenp$c;->c:Lenp$c;

    if-eq v3, v4, :cond_1

    invoke-virtual {v2}, Lenp;->H()V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v0, :cond_0

    :cond_2
    return-void
.end method

.method public final I()V
    .locals 5

    iget-object v0, p0, Lenp;->p:Lenp$c;

    iput-object v0, p0, Lenp;->K:Lenp$c;

    sget-object v0, Lenp$c;->c:Lenp$c;

    iput-object v0, p0, Lenp;->p:Lenp$c;

    invoke-virtual {p0}, Lenp;->o()Ldri;

    move-result-object p0

    iget v0, p0, Ldri;->b:I

    if-lez v0, :cond_2

    iget-object p0, p0, Ldri;->a:[Ljava/lang/Object;

    const/4 v1, 0x0

    :cond_0
    aget-object v2, p0, v1

    check-cast v2, Lenp;

    iget-object v3, v2, Lenp;->p:Lenp$c;

    sget-object v4, Lenp$c;->b:Lenp$c;

    if-ne v3, v4, :cond_1

    invoke-virtual {v2}, Lenp;->I()V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v0, :cond_0

    :cond_2
    return-void
.end method

.method public final J()V
    .locals 8

    iget-object v0, p0, Lenp;->g:Lepe;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Cannot detach node that is already detached!  Tree: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lenp;->t()Lenp;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lenp;->ar(Lenp;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Leiz;->c(Ljava/lang/String;)V

    new-instance p0, Lggac;

    invoke-direct {p0}, Lggac;-><init>()V

    throw p0

    :cond_1
    invoke-virtual {p0}, Lenp;->t()Lenp;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lenp;->N()V

    invoke-virtual {v2}, Lenp;->P()V

    invoke-virtual {p0}, Lenp;->w()Lenv$b;

    move-result-object v2

    sget-object v3, Lenp$c;->c:Lenp$c;

    iput-object v3, v2, Lenv$b;->k:Lenp$c;

    invoke-virtual {p0}, Lenp;->v()Lenv$a;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v3, Lenp$c;->c:Lenp$c;

    iput-object v3, v2, Lenv$a;->i:Lenp$c;

    :cond_2
    iget-object v2, p0, Lenp;->s:Lenv;

    iget-object v3, v2, Lenv;->r:Lenv$b;

    iget-object v3, v3, Lenv$b;->u:Lemh;

    invoke-virtual {v3}, Lemh;->h()V

    iget-object v2, v2, Lenv;->s:Lenv$a;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lenv$a;->q:Lemh;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lemh;->h()V

    :cond_3
    iget-object v2, p0, Lenp;->v:Lggfj;

    if-eqz v2, :cond_4

    invoke-interface {v2, v0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v2, p0, Lenp;->r:Leom;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Leom;->j(I)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Lenp;->Q()V

    :cond_5
    iget-object v2, p0, Lenp;->r:Leom;

    invoke-virtual {v2}, Leom;->f()V

    const/4 v2, 0x1

    iput-boolean v2, p0, Lenp;->j:Z

    iget-object v3, p0, Lenp;->C:Leoj;

    iget-object v3, v3, Leoj;->a:Ldri;

    iget v4, v3, Ldri;->b:I

    const/4 v5, 0x0

    if-lez v4, :cond_7

    iget-object v3, v3, Ldri;->a:[Ljava/lang/Object;

    move v6, v5

    :cond_6
    aget-object v7, v3, v6

    check-cast v7, Lenp;

    invoke-virtual {v7}, Lenp;->J()V

    add-int/2addr v6, v2

    if-lt v6, v4, :cond_6

    :cond_7
    iput-boolean v5, p0, Lenp;->j:Z

    iget-object v2, p0, Lenp;->r:Leom;

    invoke-virtual {v2}, Leom;->c()V

    check-cast v0, Leqk;

    iget-object v2, v0, Leqk;->v:Leoe;

    iget-object v3, v2, Leoe;->b:Lemw;

    invoke-virtual {v3, p0}, Lemw;->e(Lenp;)V

    iget-object v2, v2, Leoe;->e:Lepb;

    iget-object v2, v2, Lepb;->a:Ldri;

    invoke-virtual {v2, p0}, Ldri;->o(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Leqk;->B()V

    iput-object v1, p0, Lenp;->g:Lepe;

    invoke-direct {p0, v1}, Lenp;->aF(Lenp;)V

    iput v5, p0, Lenp;->i:I

    invoke-virtual {p0}, Lenp;->w()Lenv$b;

    move-result-object v0

    const v1, 0x7fffffff

    iput v1, v0, Lenv$b;->h:I

    iput v1, v0, Lenv$b;->g:I

    iput-boolean v5, v0, Lenv$b;->s:Z

    invoke-virtual {p0}, Lenp;->v()Lenv$a;

    move-result-object p0

    if-eqz p0, :cond_8

    iput v1, p0, Lenv$a;->h:I

    iput v1, p0, Lenv$a;->g:I

    iput-boolean v5, p0, Lenv$a;->p:Z

    :cond_8
    return-void
.end method

.method public final K(Leax;Lees;)V
    .locals 0

    invoke-virtual {p0}, Lenp;->z()Leop;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Leop;->X(Leax;Lees;)V

    return-void
.end method

.method public final L(JLenc;ZZ)V
    .locals 9

    invoke-virtual {p0}, Lenp;->z()Leop;

    move-result-object v0

    sget-object v1, Leop;->m:Lggfj;

    invoke-virtual {v0, p1, p2}, Leop;->ar(J)J

    move-result-wide v4

    invoke-virtual {p0}, Lenp;->z()Leop;

    move-result-object v2

    sget-object v3, Leop;->o:Leop$a;

    move-object v6, p3

    move v7, p4

    move v8, p5

    invoke-virtual/range {v2 .. v8}, Leop;->ac(Leop$a;JLenc;ZZ)V

    return-void
.end method

.method public final M(ILenp;)V
    .locals 4

    iget-object v0, p2, Lenp;->F:Lenp;

    const-string v1, " Other tree: "

    const-string v2, "Cannot insert "

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " because it already has a parent. This tree: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lenp;->ar(Lenp;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p2, Lenp;->F:Lenp;

    if-eqz v3, :cond_1

    invoke-static {v3}, Lenp;->ar(Lenp;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Leiz;->b(Ljava/lang/String;)V

    :goto_1
    iget-object v0, p2, Lenp;->g:Lepe;

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " because it already has an owner. This tree: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lenp;->ar(Lenp;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lenp;->ar(Lenp;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Leiz;->b(Ljava/lang/String;)V

    :cond_2
    iput-object p0, p2, Lenp;->F:Lenp;

    iget-object v0, p0, Lenp;->C:Leoj;

    invoke-virtual {v0, p1, p2}, Leoj;->c(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lenp;->W()V

    iget-boolean p1, p2, Lenp;->A:Z

    if-eqz p1, :cond_3

    iget p1, p0, Lenp;->B:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lenp;->B:I

    :cond_3
    invoke-direct {p0}, Lenp;->aB()V

    iget-object p1, p0, Lenp;->g:Lepe;

    if-eqz p1, :cond_4

    invoke-virtual {p2, p1}, Lenp;->G(Lepe;)V

    :cond_4
    iget-object p1, p2, Lenp;->s:Lenv;

    iget p1, p1, Lenv;->n:I

    if-lez p1, :cond_5

    iget-object p0, p0, Lenp;->s:Lenv;

    iget p1, p0, Lenv;->n:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lenv;->h(I)V

    :cond_5
    return-void
.end method

.method public final N()V
    .locals 4

    iget-boolean v0, p0, Lenp;->M:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lenp;->x()Leop;

    move-result-object v0

    invoke-virtual {p0}, Lenp;->z()Leop;

    move-result-object v1

    iget-object v1, v1, Leop;->u:Leop;

    const/4 v2, 0x0

    iput-object v2, p0, Lenp;->L:Leop;

    :goto_0
    invoke-static {v0, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    if-eqz v0, :cond_0

    iget-object v3, v0, Leop;->y:Lepc;

    goto :goto_1

    :cond_0
    move-object v3, v2

    :goto_1
    if-eqz v3, :cond_1

    iput-object v0, p0, Lenp;->L:Leop;

    goto :goto_2

    :cond_1
    if-eqz v0, :cond_2

    iget-object v0, v0, Leop;->u:Leop;

    goto :goto_0

    :cond_2
    move-object v0, v2

    goto :goto_0

    :cond_3
    :goto_2
    iget-object v0, p0, Lenp;->L:Leop;

    if-eqz v0, :cond_5

    iget-object v1, v0, Leop;->y:Lepc;

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    const-string p0, "layer was not set"

    invoke-static {p0}, Leiz;->c(Ljava/lang/String;)V

    new-instance p0, Lggac;

    invoke-direct {p0}, Lggac;-><init>()V

    throw p0

    :cond_5
    :goto_3
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Leop;->ad()V

    return-void

    :cond_6
    invoke-virtual {p0}, Lenp;->t()Lenp;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lenp;->N()V

    :cond_7
    return-void
.end method

.method public final O()V
    .locals 3

    invoke-virtual {p0}, Lenp;->z()Leop;

    move-result-object v0

    invoke-virtual {p0}, Lenp;->x()Leop;

    move-result-object v1

    :goto_0
    if-eq v0, v1, :cond_1

    const-string v2, "null cannot be cast to non-null type androidx.compose.ui.node.LayoutModifierNodeCoordinator"

    invoke-static {v0, v2}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lenl;

    iget-object v2, v0, Leop;->y:Lepc;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lepc;->invalidate()V

    :cond_0
    iget-object v0, v0, Leop;->t:Leop;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lenp;->x()Leop;

    move-result-object p0

    iget-object p0, p0, Leop;->y:Lepc;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lepc;->invalidate()V

    :cond_2
    return-void
.end method

.method public final P()V
    .locals 3

    iget-object v0, p0, Lenp;->f:Lenp;

    const/4 v1, 0x7

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0, v2, v1}, Lenp;->av(Lenp;ZI)V

    return-void

    :cond_0
    invoke-static {p0, v2, v1}, Lenp;->ax(Lenp;ZI)V

    return-void
.end method

.method public final Q()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lenp;->G:Leww;

    invoke-static {p0}, Lens;->a(Lenp;)Lepe;

    move-result-object p0

    invoke-interface {p0}, Lepe;->p()V

    return-void
.end method

.method public final R()V
    .locals 6

    iget-object v0, p0, Lenp;->p:Lenp$c;

    sget-object v1, Lenp$c;->c:Lenp$c;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lenp;->I()V

    :cond_0
    invoke-virtual {p0}, Lenp;->v()Lenv$a;

    move-result-object p0

    invoke-static {p0}, Lgggi;->d(Ljava/lang/Object;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v0, p0, Lenv$a;->f:Z

    iget-boolean v0, p0, Lenv$a;->k:Z

    if-nez v0, :cond_1

    const-string v0, "replace() called on item that was not placed"

    invoke-static {v0}, Leiz;->b(Ljava/lang/String;)V

    :cond_1
    iput-boolean v1, p0, Lenv$a;->w:Z

    iget-boolean v0, p0, Lenv$a;->p:Z

    iget-wide v2, p0, Lenv$a;->m:J

    iget-object v4, p0, Lenv$a;->n:Lggfj;

    iget-object v5, p0, Lenv$a;->o:Lees;

    invoke-virtual {p0, v2, v3, v4, v5}, Lenv$a;->y(JLggfj;Lees;)V

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lenv$a;->w:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lenv$a;->x:Lenv;

    iget-object v0, v0, Lenv;->a:Lenp;

    invoke-virtual {v0}, Lenp;->t()Lenp;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lenp;->au(Lenp;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iput-boolean v1, p0, Lenv$a;->f:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v1, p0, Lenv$a;->f:Z

    throw v0
.end method

.method public final S()V
    .locals 0

    iget-object p0, p0, Lenp;->s:Lenv;

    invoke-virtual {p0}, Lenv;->e()V

    return-void
.end method

.method public final T()V
    .locals 1

    iget-object p0, p0, Lenp;->s:Lenv;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lenv;->g:Z

    return-void
.end method

.method public final U()V
    .locals 0

    iget-object p0, p0, Lenp;->s:Lenv;

    invoke-virtual {p0}, Lenv;->g()V

    return-void
.end method

.method public final V(III)V
    .locals 4

    if-eq p1, p2, :cond_3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_2

    if-le p1, p2, :cond_0

    add-int v1, p1, v0

    goto :goto_1

    :cond_0
    move v1, p1

    :goto_1
    if-le p1, p2, :cond_1

    add-int v2, p2, v0

    goto :goto_2

    :cond_1
    add-int v2, p2, p3

    add-int/lit8 v2, v2, -0x2

    :goto_2
    iget-object v3, p0, Lenp;->C:Leoj;

    invoke-virtual {v3, v1}, Leoj;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lenp;

    iget-object v3, p0, Lenp;->C:Leoj;

    invoke-virtual {v3, v2, v1}, Leoj;->c(ILjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lenp;->W()V

    invoke-direct {p0}, Lenp;->aB()V

    invoke-virtual {p0}, Lenp;->P()V

    :cond_3
    return-void
.end method

.method public final W()V
    .locals 1

    iget-boolean v0, p0, Lenp;->A:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lenp;->t()Lenp;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lenp;->W()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lenp;->I:Z

    return-void
.end method

.method public final X()V
    .locals 2

    iget-object v0, p0, Lenp;->C:Leoj;

    iget-object v0, v0, Leoj;->a:Ldri;

    iget v0, v0, Ldri;->b:I

    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_0

    iget-object v1, p0, Lenp;->C:Leoj;

    invoke-virtual {v1, v0}, Leoj;->a(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lenp;

    invoke-direct {p0, v1}, Lenp;->aC(Lenp;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lenp;->C:Leoj;

    iget-object v0, p0, Leoj;->a:Ldri;

    invoke-virtual {v0}, Ldri;->g()V

    iget-object p0, p0, Leoj;->b:Lggey;

    invoke-interface {p0}, Lggey;->a()Ljava/lang/Object;

    return-void
.end method

.method public final Y(II)V
    .locals 2

    if-gez p2, :cond_0

    const-string v0, "count ("

    const-string v1, ") must be greater than 0"

    invoke-static {p2, v0, v1}, La;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Leiz;->a(Ljava/lang/String;)V

    :cond_0
    add-int/2addr p2, p1

    add-int/lit8 p2, p2, -0x1

    if-gt p1, p2, :cond_1

    :goto_0
    iget-object v0, p0, Lenp;->C:Leoj;

    invoke-virtual {v0, p2}, Leoj;->a(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lenp;

    invoke-direct {p0, v0}, Lenp;->aC(Lenp;)V

    iget-object v0, p0, Lenp;->C:Leoj;

    invoke-virtual {v0, p2}, Leoj;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lenp;

    if-eq p2, p1, :cond_1

    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final Z()V
    .locals 8

    iget-object v0, p0, Lenp;->p:Lenp$c;

    sget-object v1, Lenp$c;->c:Lenp$c;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lenp;->I()V

    :cond_0
    invoke-virtual {p0}, Lenp;->w()Lenv$b;

    move-result-object p0

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v0, p0, Lenv$b;->f:Z

    iget-boolean v0, p0, Lenv$b;->j:Z

    if-nez v0, :cond_1

    const-string v0, "replace called on unplaced item"

    invoke-static {v0}, Leiz;->b(Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, p0, Lenv$b;->s:Z

    iget-wide v3, p0, Lenv$b;->m:J

    iget v5, p0, Lenv$b;->p:F

    iget-object v6, p0, Lenv$b;->n:Lggfj;

    iget-object v7, p0, Lenv$b;->o:Lees;

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lenv$b;->y(JFLggfj;Lees;)V

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lenv$b;->y:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lenv$b;->D:Lenv;

    iget-object v0, v0, Lenv;->a:Lenp;

    invoke-virtual {v0}, Lenp;->t()Lenp;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lenp;->aw(Lenp;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iput-boolean v1, p0, Lenv$b;->f:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v1, p0, Lenv$b;->f:Z

    throw v0
.end method

.method public final a()V
    .locals 1

    iget-object v0, p0, Lenp;->h:Lfir;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lfir;->removeAllViewsInLayout()V

    :cond_0
    iget-object v0, p0, Lenp;->t:Leke;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Leke;->a()V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lenp;->x:Z

    invoke-direct {p0}, Lenp;->aE()V

    invoke-virtual {p0}, Lenp;->an()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lenp;->Q()V

    :cond_2
    return-void
.end method

.method public final aa(Z)V
    .locals 2

    iget-boolean v0, p0, Lenp;->A:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lenp;->g:Lepe;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, p0, v1, p1}, Lepe;->o(Lenp;ZZ)V

    :cond_0
    return-void
.end method

.method public final ab(Z)V
    .locals 2

    iget-boolean v0, p0, Lenp;->A:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lenp;->g:Lepe;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1, p1}, Lepe;->o(Lenp;ZZ)V

    :cond_0
    return-void
.end method

.method public final ac(Lenp;)V
    .locals 2

    invoke-virtual {p1}, Lenp;->q()Lenp$a;

    move-result-object p0

    sget-object v0, Lenp$a;->a:Lenp$a;

    invoke-virtual {p0}, Lenp$a;->ordinal()I

    move-result p0

    const/4 v0, 0x4

    if-ne p0, v0, :cond_4

    invoke-virtual {p1}, Lenp;->al()Z

    move-result p0

    const/4 v0, 0x6

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    invoke-static {p1, v1, v0}, Lenp;->av(Lenp;ZI)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lenp;->ak()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1, v1}, Lenp;->aa(Z)V

    :cond_1
    invoke-virtual {p1}, Lenp;->am()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {p1, v1, v0}, Lenp;->ax(Lenp;ZI)V

    return-void

    :cond_2
    invoke-virtual {p1}, Lenp;->aj()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {p1, v1}, Lenp;->ab(Z)V

    :cond_3
    return-void

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Lenp;->q()Lenp$a;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Unexpected state "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final ad()V
    .locals 5

    invoke-virtual {p0}, Lenp;->o()Ldri;

    move-result-object p0

    iget v0, p0, Ldri;->b:I

    if-lez v0, :cond_2

    iget-object p0, p0, Ldri;->a:[Ljava/lang/Object;

    const/4 v1, 0x0

    :cond_0
    aget-object v2, p0, v1

    check-cast v2, Lenp;

    iget-object v3, v2, Lenp;->K:Lenp$c;

    iput-object v3, v2, Lenp;->p:Lenp$c;

    sget-object v4, Lenp$c;->c:Lenp$c;

    if-eq v3, v4, :cond_1

    invoke-virtual {v2}, Lenp;->ad()V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v0, :cond_0

    :cond_2
    return-void
.end method

.method public final ae(Lfhh;)V
    .locals 1

    iget-object v0, p0, Lenp;->l:Lfhh;

    invoke-static {v0, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, p0, Lenp;->l:Lfhh;

    invoke-direct {p0}, Lenp;->aD()V

    iget-object p0, p0, Lenp;->r:Leom;

    iget-object p0, p0, Leom;->e:Ldwd$c;

    :goto_0
    if-eqz p0, :cond_2

    iget p1, p0, Ldwd$c;->q:I

    and-int/lit8 p1, p1, 0x10

    if-eqz p1, :cond_0

    move-object p1, p0

    check-cast p1, Lepl;

    invoke-interface {p1}, Lepl;->dV()V

    goto :goto_1

    :cond_0
    instance-of p1, p0, Ldxj;

    if-eqz p1, :cond_1

    move-object p1, p0

    check-cast p1, Ldxj;

    invoke-interface {p1}, Ldxj;->c()V

    :cond_1
    :goto_1
    iget-object p0, p0, Ldwd$c;->t:Ldwd$c;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final af(Lfib;)V
    .locals 6

    iget-object v0, p0, Lenp;->m:Lfib;

    if-eq v0, p1, :cond_9

    iput-object p1, p0, Lenp;->m:Lfib;

    invoke-direct {p0}, Lenp;->aD()V

    iget-object p0, p0, Lenp;->r:Leom;

    invoke-virtual {p0}, Leom;->a()I

    move-result p1

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_9

    iget-object p0, p0, Leom;->e:Ldwd$c;

    :goto_0
    if-eqz p0, :cond_9

    iget p1, p0, Ldwd$c;->q:I

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_8

    const/4 p1, 0x0

    move-object v0, p0

    move-object v1, p1

    :cond_0
    :goto_1
    if-eqz v0, :cond_8

    instance-of v2, v0, Lemz;

    if-eqz v2, :cond_1

    check-cast v0, Lemz;

    instance-of v2, v0, Ldxj;

    if-eqz v2, :cond_7

    check-cast v0, Ldxj;

    invoke-interface {v0}, Ldxj;->c()V

    goto :goto_4

    :cond_1
    iget v2, v0, Ldwd$c;->q:I

    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_7

    instance-of v2, v0, Lemu;

    if-eqz v2, :cond_7

    move-object v2, v0

    check-cast v2, Lemu;

    iget-object v2, v2, Lemu;->A:Ldwd$c;

    const/4 v3, 0x0

    :goto_2
    const/4 v4, 0x1

    if-eqz v2, :cond_6

    iget v5, v2, Ldwd$c;->q:I

    and-int/lit8 v5, v5, 0x4

    if-eqz v5, :cond_5

    add-int/lit8 v3, v3, 0x1

    if-ne v3, v4, :cond_2

    move-object v0, v2

    goto :goto_3

    :cond_2
    if-nez v1, :cond_3

    new-instance v1, Ldri;

    const/16 v4, 0x10

    new-array v4, v4, [Ldwd$c;

    invoke-direct {v1, v4}, Ldri;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v1, v0}, Ldri;->p(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v1, v2}, Ldri;->p(Ljava/lang/Object;)V

    move-object v0, p1

    :cond_5
    :goto_3
    iget-object v2, v2, Ldwd$c;->t:Ldwd$c;

    goto :goto_2

    :cond_6
    if-eq v3, v4, :cond_0

    :cond_7
    :goto_4
    invoke-static {v1}, Lems;->a(Ldri;)Ldwd$c;

    move-result-object v0

    goto :goto_1

    :cond_8
    iget p1, p0, Ldwd$c;->r:I

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_9

    iget-object p0, p0, Ldwd$c;->t:Ldwd$c;

    goto :goto_0

    :cond_9
    return-void
.end method

.method public final ag(Leun;)V
    .locals 7

    iget-object v0, p0, Lenp;->n:Leun;

    invoke-static {v0, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iput-object p1, p0, Lenp;->n:Leun;

    iget-object p0, p0, Lenp;->r:Leom;

    invoke-virtual {p0}, Leom;->a()I

    move-result p1

    const/16 v0, 0x10

    and-int/2addr p1, v0

    if-eqz p1, :cond_9

    iget-object p0, p0, Leom;->e:Ldwd$c;

    :goto_0
    if-eqz p0, :cond_9

    iget p1, p0, Ldwd$c;->q:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_8

    const/4 p1, 0x0

    move-object v1, p0

    move-object v2, p1

    :cond_0
    :goto_1
    if-eqz v1, :cond_8

    instance-of v3, v1, Lepl;

    if-eqz v3, :cond_1

    check-cast v1, Lepl;

    invoke-interface {v1}, Lepl;->dY()V

    goto :goto_4

    :cond_1
    iget v3, v1, Ldwd$c;->q:I

    and-int/2addr v3, v0

    if-eqz v3, :cond_7

    instance-of v3, v1, Lemu;

    if-eqz v3, :cond_7

    move-object v3, v1

    check-cast v3, Lemu;

    iget-object v3, v3, Lemu;->A:Ldwd$c;

    const/4 v4, 0x0

    :goto_2
    const/4 v5, 0x1

    if-eqz v3, :cond_6

    iget v6, v3, Ldwd$c;->q:I

    and-int/2addr v6, v0

    if-eqz v6, :cond_5

    add-int/lit8 v4, v4, 0x1

    if-ne v4, v5, :cond_2

    move-object v1, v3

    goto :goto_3

    :cond_2
    if-nez v2, :cond_3

    new-instance v2, Ldri;

    new-array v5, v0, [Ldwd$c;

    invoke-direct {v2, v5}, Ldri;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v2, v1}, Ldri;->p(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v2, v3}, Ldri;->p(Ljava/lang/Object;)V

    move-object v1, p1

    :cond_5
    :goto_3
    iget-object v3, v3, Ldwd$c;->t:Ldwd$c;

    goto :goto_2

    :cond_6
    if-eq v4, v5, :cond_0

    :cond_7
    :goto_4
    invoke-static {v2}, Lems;->a(Ldri;)Ldwd$c;

    move-result-object v1

    goto :goto_1

    :cond_8
    iget p1, p0, Ldwd$c;->r:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_9

    iget-object p0, p0, Ldwd$c;->t:Ldwd$c;

    goto :goto_0

    :cond_9
    return-void
.end method

.method public final ah()V
    .locals 6

    iget v0, p0, Lenp;->B:I

    if-lez v0, :cond_4

    iget-boolean v0, p0, Lenp;->E:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lenp;->E:Z

    iget-object v1, p0, Lenp;->D:Ldri;

    if-nez v1, :cond_0

    new-instance v1, Ldri;

    const/16 v2, 0x10

    new-array v2, v2, [Lenp;

    invoke-direct {v1, v2}, Ldri;-><init>([Ljava/lang/Object;)V

    iput-object v1, p0, Lenp;->D:Ldri;

    :cond_0
    invoke-virtual {v1}, Ldri;->g()V

    iget-object v2, p0, Lenp;->C:Leoj;

    iget-object v2, v2, Leoj;->a:Ldri;

    iget v3, v2, Ldri;->b:I

    if-lez v3, :cond_3

    iget-object v2, v2, Ldri;->a:[Ljava/lang/Object;

    :cond_1
    aget-object v4, v2, v0

    check-cast v4, Lenp;

    iget-boolean v5, v4, Lenp;->A:Z

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Lenp;->o()Ldri;

    move-result-object v4

    iget v5, v1, Ldri;->b:I

    invoke-virtual {v1, v5, v4}, Ldri;->q(ILdri;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v4}, Ldri;->p(Ljava/lang/Object;)V

    :goto_0
    add-int/lit8 v0, v0, 0x1

    if-lt v0, v3, :cond_1

    :cond_3
    iget-object p0, p0, Lenp;->s:Lenv;

    invoke-virtual {p0}, Lenv;->d()V

    :cond_4
    return-void
.end method

.method public final ai()Z
    .locals 0

    iget-object p0, p0, Lenp;->O:Ldwd;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final aj()Z
    .locals 0

    iget-object p0, p0, Lenp;->s:Lenv;

    iget-boolean p0, p0, Lenv;->e:Z

    return p0
.end method

.method public final ak()Z
    .locals 0

    iget-object p0, p0, Lenp;->s:Lenv;

    iget-boolean p0, p0, Lenv;->h:Z

    return p0
.end method

.method public final al()Z
    .locals 0

    iget-object p0, p0, Lenp;->s:Lenv;

    iget-boolean p0, p0, Lenv;->g:Z

    return p0
.end method

.method public final am()Z
    .locals 0

    iget-object p0, p0, Lenp;->s:Lenv;

    iget-boolean p0, p0, Lenv;->d:Z

    return p0
.end method

.method public final an()Z
    .locals 0

    iget-object p0, p0, Lenp;->g:Lepe;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final ao()Z
    .locals 0

    invoke-virtual {p0}, Lenp;->w()Lenv$b;

    move-result-object p0

    iget-boolean p0, p0, Lenv$b;->t:Z

    return p0
.end method

.method public final ap(Lfhe;)Z
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lenp;->f:Lenp;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lenp;->v()Lenv$a;

    move-result-object p0

    invoke-static {p0}, Lgggi;->d(Ljava/lang/Object;)V

    iget-wide v0, p1, Lfhe;->a:J

    invoke-virtual {p0, v0, v1}, Lenv$a;->s(J)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final aq(Lfhe;)Z
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p0, Lenp;->p:Lenp$c;

    sget-object v1, Lenp$c;->c:Lenp$c;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lenp;->H()V

    :cond_0
    invoke-virtual {p0}, Lenp;->w()Lenv$b;

    move-result-object p0

    iget-wide v0, p1, Lfhe;->a:J

    invoke-virtual {p0, v0, v1}, Lenv$b;->z(J)Z

    move-result p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final as(JLenc;Z)V
    .locals 9

    invoke-virtual {p0}, Lenp;->z()Leop;

    move-result-object v0

    sget-object v1, Leop;->m:Lggfj;

    invoke-virtual {v0, p1, p2}, Leop;->ar(J)J

    move-result-wide v4

    invoke-virtual {p0}, Lenp;->z()Leop;

    move-result-object v2

    sget-object v3, Leop;->p:Leop$a;

    const/4 v7, 0x1

    move-object v6, p3

    move v8, p4

    invoke-virtual/range {v2 .. v8}, Leop;->ac(Leop$a;JLenc;ZZ)V

    return-void
.end method

.method public final ay()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lenp;->M:Z

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lenp;->h:Lfir;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lfir;->b()V

    :cond_0
    iget-object v0, p0, Lenp;->t:Leke;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Leke;->g()V

    :cond_1
    invoke-virtual {p0}, Lenp;->z()Leop;

    move-result-object v0

    invoke-virtual {p0}, Lenp;->x()Leop;

    move-result-object p0

    iget-object p0, p0, Leop;->t:Leop;

    :goto_0
    invoke-static {v0, p0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Leop;->ai()V

    iget-object v0, v0, Leop;->t:Leop;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final c()V
    .locals 1

    invoke-virtual {p0}, Lenp;->an()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "onReuse is only expected on attached node"

    invoke-static {v0}, Leiz;->a(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lenp;->h:Lfir;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lfir;->c()V

    :cond_1
    iget-object v0, p0, Lenp;->t:Leke;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Leke;->c()V

    :cond_2
    iget-boolean v0, p0, Lenp;->x:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lenp;->x:Z

    invoke-virtual {p0}, Lenp;->Q()V

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Lenp;->aE()V

    :goto_0
    invoke-static {}, Lewz;->a()I

    move-result v0

    iput v0, p0, Lenp;->d:I

    iget-object v0, p0, Lenp;->r:Leom;

    invoke-virtual {v0}, Leom;->b()V

    iget-object v0, p0, Lenp;->r:Leom;

    invoke-virtual {v0}, Leom;->e()V

    invoke-virtual {p0, p0}, Lenp;->ac(Lenp;)V

    return-void
.end method

.method public final d()Z
    .locals 0

    invoke-virtual {p0}, Lenp;->w()Lenv$b;

    move-result-object p0

    iget-boolean p0, p0, Lenv$b;->s:Z

    return p0
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, Lenp;->f:Lenp;

    const/4 v1, 0x5

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0, v2, v1}, Lenp;->av(Lenp;ZI)V

    goto :goto_0

    :cond_0
    invoke-static {p0, v2, v1}, Lenp;->ax(Lenp;ZI)V

    :goto_0
    iget-object v0, p0, Lenp;->s:Lenv;

    invoke-virtual {v0}, Lenv;->b()Lfhe;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lenp;->g:Lepe;

    if-eqz v1, :cond_2

    iget-wide v2, v0, Lfhe;->a:J

    invoke-interface {v1, p0, v2, v3}, Lepe;->k(Lenp;J)V

    return-void

    :cond_1
    iget-object p0, p0, Lenp;->g:Lepe;

    if-eqz p0, :cond_2

    invoke-static {p0}, Lepd;->b(Lepe;)V

    :cond_2
    return-void
.end method

.method public final ey()V
    .locals 10

    invoke-virtual {p0}, Lenp;->x()Leop;

    move-result-object v0

    const/16 v1, 0x80

    invoke-static {v1}, Leos;->h(I)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v3, v0

    check-cast v3, Lene;

    iget-object v3, v3, Lene;->f:Lepp;

    goto :goto_0

    :cond_0
    move-object v3, v0

    check-cast v3, Lene;

    iget-object v3, v3, Lene;->f:Lepp;

    iget-object v3, v3, Ldwd$c;->s:Ldwd$c;

    if-nez v3, :cond_1

    goto/16 :goto_6

    :cond_1
    :goto_0
    invoke-virtual {v0, v2}, Leop;->S(Z)Ldwd$c;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_b

    iget v2, v0, Ldwd$c;->r:I

    and-int/2addr v2, v1

    if-eqz v2, :cond_b

    iget v2, v0, Ldwd$c;->q:I

    and-int/2addr v2, v1

    if-eqz v2, :cond_a

    const/4 v2, 0x0

    move-object v4, v0

    move-object v5, v2

    :cond_2
    :goto_2
    if-eqz v4, :cond_a

    instance-of v6, v4, Leni;

    if-eqz v6, :cond_3

    check-cast v4, Leni;

    invoke-virtual {p0}, Lenp;->x()Leop;

    move-result-object v6

    invoke-interface {v4, v6}, Leni;->eb(Lejt;)V

    goto :goto_5

    :cond_3
    iget v6, v4, Ldwd$c;->q:I

    and-int/2addr v6, v1

    if-eqz v6, :cond_9

    instance-of v6, v4, Lemu;

    if-eqz v6, :cond_9

    move-object v6, v4

    check-cast v6, Lemu;

    iget-object v6, v6, Lemu;->A:Ldwd$c;

    const/4 v7, 0x0

    :goto_3
    const/4 v8, 0x1

    if-eqz v6, :cond_8

    iget v9, v6, Ldwd$c;->q:I

    and-int/2addr v9, v1

    if-eqz v9, :cond_7

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_4

    move-object v4, v6

    goto :goto_4

    :cond_4
    if-nez v5, :cond_5

    new-instance v5, Ldri;

    const/16 v8, 0x10

    new-array v8, v8, [Ldwd$c;

    invoke-direct {v5, v8}, Ldri;-><init>([Ljava/lang/Object;)V

    :cond_5
    if-eqz v4, :cond_6

    invoke-virtual {v5, v4}, Ldri;->p(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {v5, v6}, Ldri;->p(Ljava/lang/Object;)V

    move-object v4, v2

    :cond_7
    :goto_4
    iget-object v6, v6, Ldwd$c;->t:Ldwd$c;

    goto :goto_3

    :cond_8
    if-eq v7, v8, :cond_2

    :cond_9
    :goto_5
    invoke-static {v5}, Lems;->a(Ldri;)Ldwd$c;

    move-result-object v4

    goto :goto_2

    :cond_a
    if-eq v0, v3, :cond_b

    iget-object v0, v0, Ldwd$c;->t:Ldwd$c;

    goto :goto_1

    :cond_b
    :goto_6
    return-void
.end method

.method public final f(Ldnc;)V
    .locals 7

    iput-object p1, p0, Lenp;->o:Ldnc;

    sget-object v0, Lesk;->d:Ldpc;

    invoke-interface {p1, v0}, Ldnc;->b(Ldmz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfhh;

    invoke-virtual {p0, v0}, Lenp;->ae(Lfhh;)V

    sget-object v0, Lesk;->i:Ldpc;

    invoke-interface {p1, v0}, Ldnc;->b(Ldmz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfib;

    invoke-virtual {p0, v0}, Lenp;->af(Lfib;)V

    sget-object v0, Lesk;->m:Ldpc;

    invoke-interface {p1, v0}, Ldnc;->b(Ldmz;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leun;

    invoke-virtual {p0, p1}, Lenp;->ag(Leun;)V

    iget-object p0, p0, Lenp;->r:Leom;

    invoke-virtual {p0}, Leom;->a()I

    move-result p1

    const v0, 0x8000

    and-int/2addr p1, v0

    if-eqz p1, :cond_a

    iget-object p0, p0, Leom;->e:Ldwd$c;

    :goto_0
    if-eqz p0, :cond_a

    iget p1, p0, Ldwd$c;->q:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_9

    const/4 p1, 0x0

    move-object v1, p0

    move-object v2, p1

    :cond_0
    :goto_1
    if-eqz v1, :cond_9

    instance-of v3, v1, Lemp;

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    check-cast v1, Lemp;

    invoke-interface {v1}, Lemp;->z()Ldwd$c;

    move-result-object v1

    iget-boolean v3, v1, Ldwd$c;->y:Z

    if-eqz v3, :cond_1

    invoke-static {v1}, Leos;->g(Ldwd$c;)V

    goto :goto_4

    :cond_1
    iput-boolean v4, v1, Ldwd$c;->x:Z

    goto :goto_4

    :cond_2
    iget v3, v1, Ldwd$c;->q:I

    and-int/2addr v3, v0

    if-eqz v3, :cond_8

    instance-of v3, v1, Lemu;

    if-eqz v3, :cond_8

    move-object v3, v1

    check-cast v3, Lemu;

    iget-object v3, v3, Lemu;->A:Ldwd$c;

    const/4 v5, 0x0

    :goto_2
    if-eqz v3, :cond_7

    iget v6, v3, Ldwd$c;->q:I

    and-int/2addr v6, v0

    if-eqz v6, :cond_6

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v4, :cond_3

    move-object v1, v3

    goto :goto_3

    :cond_3
    if-nez v2, :cond_4

    new-instance v2, Ldri;

    const/16 v6, 0x10

    new-array v6, v6, [Ldwd$c;

    invoke-direct {v2, v6}, Ldri;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v2, v1}, Ldri;->p(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v2, v3}, Ldri;->p(Ljava/lang/Object;)V

    move-object v1, p1

    :cond_6
    :goto_3
    iget-object v3, v3, Ldwd$c;->t:Ldwd$c;

    goto :goto_2

    :cond_7
    if-eq v5, v4, :cond_0

    :cond_8
    :goto_4
    invoke-static {v2}, Lems;->a(Ldri;)Ldwd$c;

    move-result-object v1

    goto :goto_1

    :cond_9
    iget p1, p0, Ldwd$c;->r:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_a

    iget-object p0, p0, Ldwd$c;->t:Ldwd$c;

    goto :goto_0

    :cond_a
    return-void
.end method

.method public final g(Lekn;)V
    .locals 1

    iget-object v0, p0, Lenp;->k:Lekn;

    invoke-static {v0, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Lenp;->k:Lekn;

    iget-object v0, p0, Lenp;->J:Leng;

    if-eqz v0, :cond_0

    iget-object v0, v0, Leng;->b:Ldor;

    invoke-interface {v0, p1}, Ldor;->h(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lenp;->P()V

    :cond_1
    return-void
.end method

.method public final h(Ldwd;)V
    .locals 2

    iget-boolean v0, p0, Lenp;->A:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lenp;->N:Ldwd;

    sget-object v1, Ldwd;->e:Ldwd$a;

    if-eq v0, v1, :cond_0

    const-string v0, "Modifiers are not supported on virtual LayoutNodes"

    invoke-static {v0}, Leiz;->a(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lenp;->x:Z

    if-eqz v0, :cond_1

    const-string v0, "modifier is updated when deactivated"

    invoke-static {v0}, Leiz;->a(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lenp;->an()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, p1}, Lenp;->aA(Ldwd;)V

    return-void

    :cond_2
    iput-object p1, p0, Lenp;->O:Ldwd;

    return-void
.end method

.method public final i()V
    .locals 0

    return-void
.end method

.method public final j()F
    .locals 0

    invoke-virtual {p0}, Lenp;->w()Lenv$b;

    move-result-object p0

    iget p0, p0, Lenv$b;->x:F

    return p0
.end method

.method public final k()I
    .locals 0

    iget-object p0, p0, Lenp;->s:Lenv;

    iget-object p0, p0, Lenv;->r:Lenv$b;

    iget p0, p0, Lelj;->b:I

    return p0
.end method

.method public final l()I
    .locals 0

    invoke-virtual {p0}, Lenp;->w()Lenv$b;

    move-result-object p0

    iget p0, p0, Lenv$b;->h:I

    return p0
.end method

.method public final m()I
    .locals 0

    iget-object p0, p0, Lenp;->s:Lenv;

    iget-object p0, p0, Lenv;->r:Lenv$b;

    iget p0, p0, Lelj;->a:I

    return p0
.end method

.method public final n()Ldri;
    .locals 3

    iget-boolean v0, p0, Lenp;->I:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lenp;->H:Ldri;

    invoke-virtual {v0}, Ldri;->g()V

    iget-object v0, p0, Lenp;->H:Ldri;

    invoke-virtual {p0}, Lenp;->o()Ldri;

    move-result-object v1

    iget v2, v0, Ldri;->b:I

    invoke-virtual {v0, v2, v1}, Ldri;->q(ILdri;)V

    iget-object v0, p0, Lenp;->H:Ldri;

    sget-object v1, Lenp;->c:Ljava/util/Comparator;

    invoke-virtual {v0, v1}, Ldri;->j(Ljava/util/Comparator;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lenp;->I:Z

    :cond_0
    iget-object p0, p0, Lenp;->H:Ldri;

    return-object p0
.end method

.method public final o()Ldri;
    .locals 1

    invoke-virtual {p0}, Lenp;->ah()V

    iget v0, p0, Lenp;->B:I

    if-nez v0, :cond_0

    iget-object p0, p0, Lenp;->C:Leoj;

    iget-object p0, p0, Leoj;->a:Ldri;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lenp;->D:Ldri;

    invoke-static {p0}, Lgggi;->d(Ljava/lang/Object;)V

    :goto_0
    return-object p0
.end method

.method public final p()Leng;
    .locals 2

    iget-object v0, p0, Lenp;->J:Leng;

    if-nez v0, :cond_0

    new-instance v0, Leng;

    iget-object v1, p0, Lenp;->k:Lekn;

    invoke-direct {v0, p0, v1}, Leng;-><init>(Lenp;Lekn;)V

    iput-object v0, p0, Lenp;->J:Leng;

    :cond_0
    return-object v0
.end method

.method public final q()Lenp$a;
    .locals 0

    iget-object p0, p0, Lenp;->s:Lenv;

    iget-object p0, p0, Lenv;->c:Lenp$a;

    return-object p0
.end method

.method public final r()Lenp$c;
    .locals 0

    invoke-virtual {p0}, Lenp;->w()Lenv$b;

    move-result-object p0

    iget-object p0, p0, Lenv$b;->k:Lenp$c;

    return-object p0
.end method

.method public final s()Lenp$c;
    .locals 0

    invoke-virtual {p0}, Lenp;->v()Lenv$a;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p0, p0, Lenv$a;->i:Lenp$c;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Lenp$c;->c:Lenp$c;

    return-object p0
.end method

.method public final t()Lenp;
    .locals 2

    :goto_0
    iget-object p0, p0, Lenp;->F:Lenp;

    if-eqz p0, :cond_0

    iget-boolean v0, p0, Lenp;->A:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Letg;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " children: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lenp;->E()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " measurePolicy: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lenp;->k:Lekn;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Lenr;
    .locals 0

    invoke-static {p0}, Lens;->a(Lenp;)Lepe;

    move-result-object p0

    check-cast p0, Leqk;

    iget-object p0, p0, Leqk;->c:Lenr;

    return-object p0
.end method

.method public final v()Lenv$a;
    .locals 0

    iget-object p0, p0, Lenp;->s:Lenv;

    iget-object p0, p0, Lenv;->s:Lenv$a;

    return-object p0
.end method

.method public final w()Lenv$b;
    .locals 0

    iget-object p0, p0, Lenp;->s:Lenv;

    iget-object p0, p0, Lenv;->r:Lenv$b;

    return-object p0
.end method

.method public final x()Leop;
    .locals 0

    iget-object p0, p0, Lenp;->r:Leom;

    iget-object p0, p0, Leom;->b:Lene;

    return-object p0
.end method

.method public final y()Z
    .locals 0

    invoke-virtual {p0}, Lenp;->an()Z

    move-result p0

    return p0
.end method

.method public final z()Leop;
    .locals 0

    iget-object p0, p0, Lenp;->r:Leom;

    iget-object p0, p0, Leom;->c:Leop;

    return-object p0
.end method
