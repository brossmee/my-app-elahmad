.class public final Lovo;
.super Lovm;


# static fields
.field private static final l:[I


# instance fields
.field private A:Lowb;

.field private B:Lovs;

.field private C:Lowf;

.field private D:Lowj;

.field private E:Lowd;

.field private F:Lowk;

.field private G:Ljava/util/Set;

.field private H:Ljava/util/List;

.field private I:Ljava/util/List;

.field public f:Ljava/lang/String;

.field public g:Z

.field public h:Ljava/util/List;

.field public i:Ljava/util/List;

.field public j:Ljava/util/List;

.field public k:J

.field private m:Lovo;

.field private n:Lowh;

.field private o:Lowh;

.field private p:Lovu;

.field private q:Lovz;

.field private r:Lovk;

.field private s:Lowc;

.field private t:Lowa;

.field private u:Lovx;

.field private v:Lovl;

.field private w:Lovn;

.field private x:Lovv;

.field private y:Lowi;

.field private z:Lovw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, -0x2

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lovo;->l:[I

    return-void
.end method

.method public constructor <init>(Lfmdz;)V
    .locals 7

    iget v0, p1, Lfmdz;->d:I

    invoke-static {v0}, Lfmdy;->b(I)Lfmdy;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lfmdy;->a:Lfmdy;

    :cond_0
    move-object v5, v0

    const/4 v4, 0x0

    const/4 v0, 0x0

    new-array v6, v0, [I

    const-class v2, Lovo;

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lovm;-><init>(Ljava/lang/Class;Lfncn;ILfmdy;[I)V

    const/4 p1, 0x0

    iput-object p1, p0, Lovo;->m:Lovo;

    iput-object p1, p0, Lovo;->f:Ljava/lang/String;

    iput-boolean v0, p0, Lovo;->g:Z

    return-void
.end method

.method private final F(Lfmdy;Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, Lovm;->a:Lfmdy;

    if-ne v0, p1, :cond_0

    invoke-virtual {p0}, Lovo;->r()Lovr;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v0}, Lfmdy;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/16 v1, 0x16

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lovo;->y()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lovo;

    invoke-direct {v0, p1, p2}, Lovo;->F(Lfmdy;Ljava/util/List;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public final A(Ljava/util/Set;)V
    .locals 3

    iget-object v0, p0, Lovm;->a:Lfmdy;

    invoke-virtual {v0}, Lfmdy;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/16 v1, 0x16

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lovo;->r()Lovr;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object p1, Lots;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const/16 v0, 0xb7

    invoke-interface {p1, v0}, Lertf;->aj(I)Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    iget-object p0, p0, Lovm;->a:Lfmdy;

    const-string v0, "[ContextFenceImpl] Expected a primitive fence for type=%s"

    invoke-interface {p1, v0, p0}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-interface {v0}, Lovr;->m()[I

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget v2, p0, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lovo;->y()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lovo;

    invoke-virtual {v0, p1}, Lovo;->A(Ljava/util/Set;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final B()V
    .locals 1

    iget-object v0, p0, Lovo;->i:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    iget-object p0, p0, Lovo;->j:Ljava/util/List;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->clear()V

    :cond_1
    return-void
.end method

.method public final C()Z
    .locals 1

    iget-object p0, p0, Lovm;->c:Lfncn;

    check-cast p0, Lfmdz;

    iget p0, p0, Lfmdz;->c:I

    const/high16 v0, 0x100000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final D()Z
    .locals 0

    invoke-virtual {p0}, Lovo;->r()Lovr;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final E()Z
    .locals 4

    iget-object v0, p0, Lovm;->a:Lfmdy;

    invoke-virtual {v0}, Lfmdy;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    const/4 v3, 0x3

    if-eq v0, v3, :cond_2

    const/4 v3, 0x6

    if-eq v0, v3, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lovo;->s()Lovz;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lovz;->r()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    return v2

    :cond_1
    return v1

    :cond_2
    invoke-virtual {p0}, Lovo;->y()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lovo;

    invoke-virtual {v0}, Lovo;->E()Z

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_4
    return v1
.end method

.method public final a(J)I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lovo;->b(JZ)I

    move-result p0

    return p0
.end method

.method public final b(JZ)I
    .locals 8

    if-eqz p3, :cond_2

    iget-object v0, p0, Lovo;->i:Ljava/util/List;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lovo;->j:Ljava/util/List;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lovo;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lovo;->i:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lovo;->j:Ljava/util/List;

    :cond_2
    :goto_1
    iget-object v0, p0, Lovm;->a:Lfmdy;

    invoke-virtual {v0}, Lfmdy;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1a

    const/4 v3, 0x2

    if-eq v0, v3, :cond_11

    const/4 v3, 0x3

    const-string v4, "ContextFenceImpl"

    if-eq v0, v3, :cond_9

    const/16 v3, 0x16

    if-eq v0, v3, :cond_5

    invoke-virtual {p0}, Lovo;->r()Lovr;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object p1, Lots;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const/16 p2, 0xae

    invoke-interface {p1, p2}, Lertf;->aj(I)Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    iget-object p2, p0, Lovm;->a:Lfmdy;

    const-string p3, "[ContextFenceImpl] Expected to find a primitive fence for type = %s"

    invoke-interface {p1, p3, p2}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lovm;->o()V

    return v2

    :cond_3
    invoke-interface {v0, p1, p2}, Lovr;->a(J)I

    move-result p1

    iget-wide v3, p0, Lovo;->k:J

    invoke-interface {v0}, Lovr;->h()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iput-wide v3, p0, Lovo;->k:J

    if-eqz p3, :cond_8

    if-nez p1, :cond_4

    iget-object p1, p0, Lovo;->i:Ljava/util/List;

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move p1, v2

    :cond_4
    invoke-interface {v0}, Lovr;->m()[I

    move-result-object p2

    array-length p3, p2

    :goto_2
    if-ge v2, p3, :cond_8

    aget v0, p2, v2

    iget-object v1, p0, Lovo;->j:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lovo;->y()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v1, :cond_6

    sget-object v0, Lots;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "[%s] Found an invalid PREDICTIVE fence with incorrect number of fences."

    const/16 v3, 0xb4

    invoke-static {v0, v1, v4, v3}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    :cond_6
    invoke-virtual {p0}, Lovo;->y()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lovo;

    invoke-virtual {v0, p1, p2, p3}, Lovo;->b(JZ)I

    move-result p1

    if-eqz p3, :cond_8

    iget-object p2, p0, Lovo;->j:Ljava/util/List;

    iget-object p3, v0, Lovo;->j:Ljava/util/List;

    invoke-interface {p2, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    if-nez p1, :cond_7

    iget-object p1, p0, Lovo;->i:Ljava/util/List;

    iget-object p2, v0, Lovo;->i:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_7
    move v2, p1

    :goto_3
    invoke-virtual {v0}, Lovo;->B()V

    move p1, v2

    :cond_8
    iput p1, p0, Lovm;->e:I

    return p1

    :cond_9
    invoke-virtual {p0}, Lovo;->y()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object p1, Lots;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string p2, "[%s] No valid NOT fence type defined."

    const/16 p3, 0xb3

    invoke-static {p1, p2, v4, p3}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    invoke-virtual {p0}, Lovm;->o()V

    return v2

    :cond_a
    invoke-virtual {p0}, Lovo;->y()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_b

    sget-object v0, Lots;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v3, "[%s] Found an invalid NOT fence with more than one fences."

    const/16 v5, 0xb2

    invoke-static {v0, v3, v4, v5}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    :cond_b
    invoke-virtual {p0}, Lovo;->y()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lovo;

    invoke-virtual {v0, p1, p2, p3}, Lovo;->b(JZ)I

    move-result p1

    if-eqz p3, :cond_c

    iget-object p2, p0, Lovo;->j:Ljava/util/List;

    iget-object v3, v0, Lovo;->j:Ljava/util/List;

    invoke-interface {p2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_c
    if-eqz p1, :cond_e

    if-eq p1, v1, :cond_d

    :try_start_0
    invoke-virtual {p0, v2}, Lovm;->d(Z)I

    move-result p0

    goto :goto_4

    :cond_d
    invoke-virtual {p0, v1}, Lovm;->d(Z)I

    move-result p0

    :goto_4
    move v2, p0

    goto :goto_5

    :catchall_0
    move-exception p0

    goto :goto_6

    :cond_e
    if-eqz p3, :cond_f

    iget-object p1, p0, Lovo;->i:Ljava/util/List;

    iget-object p2, v0, Lovo;->i:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_f
    invoke-virtual {p0}, Lovm;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    if-eqz p3, :cond_26

    invoke-virtual {v0}, Lovo;->B()V

    return v2

    :goto_6
    if-nez p3, :cond_10

    goto :goto_7

    :cond_10
    invoke-virtual {v0}, Lovo;->B()V

    :goto_7
    throw p0

    :cond_11
    invoke-virtual {p0}, Lovo;->y()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v3, v2

    :cond_12
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lovo;

    invoke-virtual {v4, p1, p2, p3}, Lovo;->b(JZ)I

    move-result v5

    if-eqz p3, :cond_13

    iget-object v6, p0, Lovo;->j:Ljava/util/List;

    iget-object v7, v4, Lovo;->j:Ljava/util/List;

    invoke-interface {v6, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_13
    if-eqz v5, :cond_15

    if-eq v5, v1, :cond_17

    if-eqz p3, :cond_14

    invoke-virtual {v4}, Lovo;->B()V

    :cond_14
    invoke-virtual {p0, v1}, Lovm;->d(Z)I

    move-result p0

    return p0

    :cond_15
    if-eqz p3, :cond_16

    iget-object v3, p0, Lovo;->i:Ljava/util/List;

    iget-object v5, v4, Lovo;->i:Ljava/util/List;

    invoke-interface {v3, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_16
    move v3, v1

    :cond_17
    if-eqz p3, :cond_12

    invoke-virtual {v4}, Lovo;->B()V

    goto :goto_8

    :cond_18
    if-eqz v3, :cond_19

    invoke-virtual {p0}, Lovm;->o()V

    goto/16 :goto_c

    :cond_19
    invoke-virtual {p0, v2}, Lovm;->d(Z)I

    move-result v2

    goto :goto_c

    :cond_1a
    invoke-virtual {p0}, Lovo;->y()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v3, v2

    :cond_1b
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lovo;

    invoke-virtual {v4, p1, p2, p3}, Lovo;->b(JZ)I

    move-result v5

    if-eqz p3, :cond_1c

    iget-object v6, p0, Lovo;->j:Ljava/util/List;

    iget-object v7, v4, Lovo;->j:Ljava/util/List;

    invoke-interface {v6, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1c
    if-eqz v5, :cond_1f

    if-eq v5, v1, :cond_1d

    goto :goto_a

    :cond_1d
    if-eqz p3, :cond_1e

    invoke-virtual {v4}, Lovo;->B()V

    :cond_1e
    invoke-virtual {p0, v2}, Lovm;->d(Z)I

    move-result p0

    return p0

    :cond_1f
    if-eqz p3, :cond_20

    iget-object v3, p0, Lovo;->i:Ljava/util/List;

    iget-object v5, v4, Lovo;->i:Ljava/util/List;

    invoke-interface {v3, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_20
    move v3, v1

    :goto_a
    if-eqz p3, :cond_1b

    invoke-virtual {v4}, Lovo;->B()V

    goto :goto_9

    :cond_21
    invoke-virtual {p0}, Lovo;->C()Z

    move-result p1

    if-eqz p1, :cond_23

    if-nez v3, :cond_24

    invoke-virtual {p0}, Lovm;->i()Love;

    move-result-object p1

    invoke-virtual {p1}, Love;->e()Z

    move-result p1

    if-nez p1, :cond_22

    goto :goto_b

    :cond_22
    invoke-virtual {p0, v2}, Lovm;->d(Z)I

    move-result p0

    return p0

    :cond_23
    if-eqz v3, :cond_25

    :cond_24
    invoke-virtual {p0}, Lovm;->o()V

    goto :goto_c

    :cond_25
    :goto_b
    invoke-virtual {p0, v1}, Lovm;->d(Z)I

    move-result v2

    :cond_26
    :goto_c
    return v2
.end method

.method public final c(Lfmdr;)V
    .locals 2

    iget-object v0, p0, Lovm;->a:Lfmdy;

    invoke-virtual {v0}, Lfmdy;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/16 v1, 0x16

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lovo;->r()Lovr;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object p1, Lots;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const/16 v0, 0xb8

    invoke-interface {p1, v0}, Lertf;->aj(I)Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    iget-object p0, p0, Lovm;->a:Lfmdy;

    const-string v0, "[ContextFenceImpl] Expected to find a primitive fence for type = %s"

    invoke-interface {p1, v0, p0}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-interface {v0, p1}, Lovr;->c(Lfmdr;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lovo;->y()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lovo;

    invoke-virtual {v0, p1}, Lovo;->c(Lfmdr;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lovo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lovo;

    invoke-virtual {p0}, Lovo;->q()Lovo;

    move-result-object v1

    invoke-virtual {p1}, Lovo;->q()Lovo;

    move-result-object v3

    iget-object v4, v1, Lovm;->a:Lfmdy;

    sget-object v5, Lfmdy;->c:Lfmdy;

    if-ne v4, v5, :cond_a

    iget-object v4, v3, Lovm;->a:Lfmdy;

    if-eq v4, v5, :cond_2

    goto/16 :goto_1

    :cond_2
    invoke-virtual {v1}, Lovo;->y()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {v3}, Lovo;->y()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-eq p0, p1, :cond_3

    goto/16 :goto_2

    :cond_3
    invoke-virtual {v1}, Lovo;->y()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lovo;

    iget-object v1, p1, Lovm;->a:Lfmdy;

    sget-object v4, Lfmdy;->b:Lfmdy;

    if-eq v1, v4, :cond_5

    sget-object p0, Lots;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const/16 v0, 0x65

    invoke-interface {p0, v0}, Lertf;->aj(I)Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    iget-object p1, p1, Lovm;->a:Lfmdy;

    const-string v0, "[FenceComparator] areEquivalent: Expected AND. Got %s"

    invoke-interface {p0, v0, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_5
    invoke-virtual {v3}, Lovo;->y()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lovo;

    iget-object v5, v4, Lovm;->a:Lfmdy;

    sget-object v6, Lfmdy;->b:Lfmdy;

    if-eq v5, v6, :cond_7

    sget-object v5, Lots;->a:Lamuu;

    invoke-virtual {v5}, Lerrs;->j()Lersq;

    move-result-object v5

    check-cast v5, Lertf;

    const/16 v6, 0x66

    invoke-interface {v5, v6}, Lertf;->aj(I)Lersq;

    move-result-object v5

    check-cast v5, Lertf;

    iget-object v4, v4, Lovm;->a:Lfmdy;

    const-string v6, "[FenceComparator] findMatching: Expected AND. Got %s"

    invoke-interface {v5, v6, v4}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_7
    invoke-virtual {p1}, Lovo;->y()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v4}, Lovo;->y()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ne v5, v6, :cond_6

    invoke-virtual {p1}, Lovo;->y()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lovo;

    invoke-virtual {v6}, Lovo;->D()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-static {v6, v2, v4}, Lotz;->a(Lovo;ZLovo;)Z

    move-result v6

    if-nez v6, :cond_8

    goto :goto_0

    :cond_9
    iget-object v7, v6, Lovm;->a:Lfmdy;

    sget-object v8, Lfmdy;->d:Lfmdy;

    if-ne v7, v8, :cond_8

    invoke-virtual {v6}, Lovo;->y()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lovo;

    invoke-static {v6, v0, v4}, Lotz;->a(Lovo;ZLovo;)Z

    move-result v6

    if-nez v6, :cond_8

    goto :goto_0

    :cond_a
    :goto_1
    sget-object v0, Lots;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const/16 v1, 0x64

    invoke-interface {v0, v1}, Lertf;->aj(I)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    iget-object p0, p0, Lovm;->a:Lfmdy;

    iget-object p1, p1, Lovm;->a:Lfmdy;

    const-string v1, "[FenceComparator] Expected OR. fence1 type=%s, fence2 type=%s"

    invoke-interface {v0, v1, p0, p1}, Lertf;->N(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_b
    :goto_2
    move v0, v2

    :cond_c
    return v0
.end method

.method public final g()I
    .locals 0

    invoke-virtual {p0}, Lovo;->r()Lovr;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lovr;->g()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h()J
    .locals 2

    iget-wide v0, p0, Lovo;->k:J

    return-wide v0
.end method

.method public final hashCode()I
    .locals 5

    invoke-virtual {p0}, Lovo;->q()Lovo;

    move-result-object p0

    invoke-virtual {p0}, Lovo;->y()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/16 v0, 0x11

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lovo;

    invoke-virtual {v1}, Lovo;->y()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lovo;

    invoke-virtual {v2}, Lovo;->D()Z

    move-result v3

    if-eqz v3, :cond_2

    mul-int/lit8 v3, v0, 0x1f

    invoke-virtual {v2}, Lovo;->r()Lovr;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v3, v2

    add-int/2addr v0, v3

    goto :goto_0

    :cond_2
    iget-object v3, v2, Lovm;->a:Lfmdy;

    sget-object v4, Lfmdy;->d:Lfmdy;

    if-ne v3, v4, :cond_1

    mul-int/lit8 v3, v0, 0x1f

    invoke-virtual {v2}, Lovo;->y()Ljava/util/List;

    move-result-object v2

    const/4 v4, 0x0

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lovo;

    invoke-virtual {v2}, Lovo;->r()Lovr;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_3
    return v0
.end method

.method public final i()Love;
    .locals 12

    invoke-virtual {p0}, Lovo;->C()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, Lovm;->i()Love;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lovm;->a:Lfmdy;

    invoke-static {}, Love;->a()Love;

    move-result-object v1

    invoke-virtual {v0}, Lfmdy;->ordinal()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_9

    const/4 v2, 0x2

    if-eq v0, v2, :cond_7

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-eq v0, v2, :cond_3

    const/16 v2, 0x16

    if-eq v0, v2, :cond_2

    invoke-virtual {p0}, Lovo;->r()Lovr;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lots;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const/16 v2, 0xb5

    invoke-interface {v0, v2}, Lertf;->aj(I)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    iget-object p0, p0, Lovm;->a:Lfmdy;

    const-string v2, "[ContextFenceImpl] Expected to find a primitive fence for type = %s"

    invoke-interface {v0, v2, p0}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :cond_1
    invoke-interface {v0}, Lovr;->i()Love;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p0}, Lovo;->y()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lovo;

    invoke-virtual {p0}, Lovm;->i()Love;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {p0}, Lovo;->y()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lovo;

    invoke-virtual {p0}, Lovm;->i()Love;

    move-result-object p0

    iget-object p0, p0, Love;->a:Ljava/util/TreeSet;

    invoke-static {}, Love;->a()Love;

    move-result-object v0

    invoke-virtual {p0}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide/16 v1, 0x0

    :cond_4
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lovg;

    iget-wide v4, v3, Lovg;->a:J

    cmp-long v6, v1, v4

    if-gez v6, :cond_4

    new-instance v6, Lovg;

    invoke-direct {v6, v1, v2, v4, v5}, Lovg;-><init>(JJ)V

    iget-object v1, v0, Love;->a:Ljava/util/TreeSet;

    invoke-static {v6, v1}, Love;->h(Lovg;Ljava/util/Set;)V

    iget-wide v1, v3, Lovg;->b:J

    goto :goto_0

    :cond_5
    const-wide v3, 0x7fffffffffffffffL

    cmp-long p0, v1, v3

    if-gez p0, :cond_6

    new-instance p0, Lovg;

    invoke-direct {p0, v1, v2, v3, v4}, Lovg;-><init>(JJ)V

    iget-object v1, v0, Love;->a:Ljava/util/TreeSet;

    invoke-static {p0, v1}, Love;->h(Lovg;Ljava/util/Set;)V

    :cond_6
    return-object v0

    :cond_7
    invoke-virtual {p0}, Lovo;->y()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lovo;

    invoke-virtual {v0}, Lovm;->i()Love;

    move-result-object v0

    invoke-virtual {v1, v0}, Love;->c(Love;)V

    goto :goto_1

    :cond_8
    iget-object p0, v1, Love;->a:Ljava/util/TreeSet;

    invoke-interface {p0}, Ljava/util/Set;->size()I

    return-object v1

    :cond_9
    invoke-virtual {p0}, Lovo;->y()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lovo;

    invoke-virtual {v1}, Love;->e()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v0}, Lovm;->i()Love;

    move-result-object v0

    invoke-virtual {v1, v0}, Love;->c(Love;)V

    goto :goto_2

    :cond_a
    invoke-virtual {v0}, Lovm;->i()Love;

    move-result-object v0

    iget-object v1, v1, Love;->a:Ljava/util/TreeSet;

    iget-object v0, v0, Love;->a:Ljava/util/TreeSet;

    invoke-static {}, Love;->a()Love;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_b

    goto :goto_4

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lovg;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lovg;

    :goto_3
    iget-wide v5, v3, Lovg;->a:J

    iget-wide v7, v4, Lovg;->b:J

    cmp-long v7, v5, v7

    if-gez v7, :cond_c

    iget-wide v7, v3, Lovg;->b:J

    iget-wide v9, v4, Lovg;->a:J

    cmp-long v7, v7, v9

    if-lez v7, :cond_c

    new-instance v7, Lovg;

    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    iget-wide v8, v3, Lovg;->b:J

    iget-wide v10, v4, Lovg;->b:J

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    invoke-direct {v7, v5, v6, v8, v9}, Lovg;-><init>(JJ)V

    iget-object v5, v2, Love;->a:Ljava/util/TreeSet;

    invoke-static {v7, v5}, Love;->h(Lovg;Ljava/util/Set;)V

    :cond_c
    iget-wide v5, v3, Lovg;->b:J

    iget-wide v7, v4, Lovg;->b:J

    cmp-long v5, v5, v7

    if-lez v5, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lovg;

    goto :goto_3

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lovg;

    goto :goto_3

    :cond_e
    :goto_4
    invoke-virtual {v2}, Love;->e()Z

    move-result v0

    if-nez v0, :cond_f

    move-object v1, v2

    goto/16 :goto_2

    :cond_f
    return-object v2

    :cond_10
    iget-object p0, v1, Love;->a:Ljava/util/TreeSet;

    invoke-interface {p0}, Ljava/util/Set;->size()I

    return-object v1
.end method

.method public final k()Z
    .locals 3

    invoke-virtual {p0}, Lovo;->D()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lovo;->r()Lovr;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lots;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const/16 v2, 0xb9

    invoke-interface {v0, v2}, Lertf;->aj(I)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    iget-object p0, p0, Lovm;->a:Lfmdy;

    const-string v2, "[ContextFenceImpl] Expected to find a primitive fence for type=%s"

    invoke-interface {v0, v2, p0}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    return v1

    :cond_0
    invoke-interface {v0}, Lovr;->k()Z

    move-result p0

    return p0

    :cond_1
    invoke-super {p0}, Lovm;->k()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, Lovo;->y()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lovo;

    invoke-virtual {v0}, Lovm;->k()Z

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_4
    return v1
.end method

.method public final m()[I
    .locals 0

    invoke-virtual {p0}, Lovo;->r()Lovr;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lovo;->l:[I

    return-object p0

    :cond_0
    invoke-interface {p0}, Lovr;->m()[I

    move-result-object p0

    return-object p0
.end method

.method public final n(Ljava/util/Collection;)Z
    .locals 3

    iget-object v0, p0, Lovm;->a:Lfmdy;

    invoke-virtual {v0}, Lfmdy;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/16 v1, 0x16

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lovo;->r()Lovr;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object p1, Lots;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const/16 v0, 0xba

    invoke-interface {p1, v0}, Lertf;->aj(I)Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    iget-object p0, p0, Lovm;->a:Lfmdy;

    const-string v0, "[ContextFenceImpl] Expected to find a primitive fence for type = %s"

    invoke-interface {p1, v0, p0}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-interface {v0, p1}, Lovr;->n(Ljava/util/Collection;)Z

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lovo;->y()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lovo;

    invoke-virtual {v0, p1}, Lovm;->n(Ljava/util/Collection;)Z

    move-result v0

    or-int/2addr v2, v0

    goto :goto_0

    :cond_2
    :goto_1
    return v2
.end method

.method public final p()Lovn;
    .locals 2

    iget-object v0, p0, Lovm;->c:Lfncn;

    check-cast v0, Lfmdz;

    iget v1, v0, Lfmdz;->c:I

    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_2

    iget-object v1, p0, Lovo;->w:Lovn;

    if-nez v1, :cond_1

    new-instance v1, Lovn;

    iget-object v0, v0, Lfmdz;->n:Lfmdo;

    if-nez v0, :cond_0

    sget-object v0, Lfmdo;->a:Lfmdo;

    :cond_0
    invoke-direct {v1, v0}, Lovn;-><init>(Lfmdo;)V

    iput-object v1, p0, Lovo;->w:Lovn;

    iget-object p0, p0, Lovm;->d:Lovq;

    iput-object p0, v1, Lovm;->d:Lovq;

    :cond_1
    return-object v1

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final q()Lovo;
    .locals 1

    iget-object v0, p0, Lovo;->m:Lovo;

    if-nez v0, :cond_0

    invoke-static {p0}, Louo;->b(Lovo;)Lovo;

    move-result-object v0

    invoke-static {v0}, Louo;->c(Lovo;)Lovo;

    move-result-object v0

    iput-object v0, p0, Lovo;->m:Lovo;

    :cond_0
    iget-object p0, p0, Lovo;->m:Lovo;

    return-object p0
.end method

.method public final r()Lovr;
    .locals 6

    iget-object v0, p0, Lovm;->a:Lfmdy;

    invoke-virtual {v0}, Lfmdy;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, Lots;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const/16 v2, 0xb6

    invoke-interface {v0, v2}, Lertf;->aj(I)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    iget-object p0, p0, Lovm;->a:Lfmdy;

    const-string v2, "[ContextFenceImpl] Unknown fence type=%s"

    invoke-interface {v0, v2, p0}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :pswitch_1
    iget-object v0, p0, Lovm;->c:Lfncn;

    check-cast v0, Lfmdz;

    iget v2, v0, Lfmdz;->c:I

    const/high16 v3, 0x400000

    and-int/2addr v2, v3

    if-eqz v2, :cond_12

    iget-object v1, p0, Lovo;->F:Lowk;

    if-nez v1, :cond_12

    new-instance v1, Lowk;

    iget-object v0, v0, Lfmdz;->z:Lfmgs;

    if-nez v0, :cond_0

    sget-object v0, Lfmgs;->a:Lfmgs;

    :cond_0
    invoke-direct {v1, v0}, Lowk;-><init>(Lfmgs;)V

    iput-object v1, p0, Lovo;->F:Lowk;

    iget-object p0, p0, Lovm;->d:Lovq;

    iput-object p0, v1, Lovm;->d:Lovq;

    goto/16 :goto_0

    :pswitch_2
    iget-object v0, p0, Lovm;->c:Lfncn;

    check-cast v0, Lfmdz;

    iget v2, v0, Lfmdz;->c:I

    const/high16 v3, 0x200000

    and-int/2addr v2, v3

    if-eqz v2, :cond_12

    iget-object v1, p0, Lovo;->E:Lowd;

    if-nez v1, :cond_12

    new-instance v1, Lowd;

    iget-object v0, v0, Lfmdz;->y:Lfmga;

    if-nez v0, :cond_1

    sget-object v0, Lfmga;->a:Lfmga;

    :cond_1
    invoke-direct {v1, v0}, Lowd;-><init>(Lfmga;)V

    iput-object v1, p0, Lovo;->E:Lowd;

    iget-object p0, p0, Lovm;->d:Lovq;

    iput-object p0, v1, Lovm;->d:Lovq;

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, p0, Lovm;->c:Lfncn;

    check-cast v0, Lfmdz;

    iget v2, v0, Lfmdz;->c:I

    const/high16 v3, 0x80000

    and-int/2addr v2, v3

    if-eqz v2, :cond_12

    iget-object v1, p0, Lovo;->D:Lowj;

    if-nez v1, :cond_12

    new-instance v1, Lowj;

    iget-object v0, v0, Lfmdz;->v:Lfmgp;

    if-nez v0, :cond_2

    sget-object v0, Lfmgp;->a:Lfmgp;

    :cond_2
    invoke-direct {v1, v0}, Lowj;-><init>(Lfmgp;)V

    iput-object v1, p0, Lovo;->D:Lowj;

    iget-object p0, p0, Lovm;->d:Lovq;

    iput-object p0, v1, Lovm;->d:Lovq;

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, Lovm;->c:Lfncn;

    check-cast v0, Lfmdz;

    iget v2, v0, Lfmdz;->c:I

    const/high16 v3, 0x40000

    and-int/2addr v2, v3

    if-eqz v2, :cond_12

    iget-object v1, p0, Lovo;->o:Lowh;

    if-nez v1, :cond_12

    new-instance v1, Lowh;

    iget-object v0, v0, Lfmdz;->u:Lfmgj;

    if-nez v0, :cond_3

    sget-object v0, Lfmgj;->a:Lfmgj;

    :cond_3
    invoke-direct {v1, v0}, Lowh;-><init>(Lfmgj;)V

    iput-object v1, p0, Lovo;->o:Lowh;

    iget-object p0, p0, Lovm;->d:Lovq;

    iput-object p0, v1, Lovm;->d:Lovq;

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, Lovm;->c:Lfncn;

    check-cast v0, Lfmdz;

    iget v2, v0, Lfmdz;->c:I

    const/high16 v3, 0x20000

    and-int/2addr v2, v3

    if-eqz v2, :cond_12

    iget-object v1, p0, Lovo;->C:Lowf;

    if-nez v1, :cond_12

    new-instance v1, Lowf;

    iget-object v0, v0, Lfmdz;->t:Lfmgd;

    if-nez v0, :cond_4

    sget-object v0, Lfmgd;->a:Lfmgd;

    :cond_4
    invoke-direct {v1, v0}, Lowf;-><init>(Lfmgd;)V

    iput-object v1, p0, Lovo;->C:Lowf;

    iget-object p0, p0, Lovm;->d:Lovq;

    iput-object p0, v1, Lovm;->d:Lovq;

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, Lovm;->c:Lfncn;

    check-cast v0, Lfmdz;

    iget v2, v0, Lfmdz;->c:I

    const/high16 v3, 0x10000

    and-int/2addr v2, v3

    if-eqz v2, :cond_12

    iget-object v1, p0, Lovo;->A:Lowb;

    if-nez v1, :cond_12

    new-instance v1, Lowb;

    iget-object v0, v0, Lfmdz;->s:Lfmfw;

    if-nez v0, :cond_5

    sget-object v0, Lfmfw;->a:Lfmfw;

    :cond_5
    invoke-direct {v1, v0}, Lowb;-><init>(Lfmfw;)V

    iput-object v1, p0, Lovo;->A:Lowb;

    iget-object p0, p0, Lovm;->d:Lovq;

    iput-object p0, v1, Lovm;->d:Lovq;

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, Lovm;->c:Lfncn;

    check-cast v0, Lfmdz;

    iget v2, v0, Lfmdz;->c:I

    const v3, 0x8000

    and-int/2addr v2, v3

    if-eqz v2, :cond_12

    iget-object v1, p0, Lovo;->z:Lovw;

    if-nez v1, :cond_12

    new-instance v1, Lovw;

    iget-object v0, v0, Lfmdz;->r:Lfmfi;

    if-nez v0, :cond_6

    sget-object v0, Lfmfi;->a:Lfmfi;

    :cond_6
    invoke-direct {v1, v0}, Lovw;-><init>(Lfmfi;)V

    iput-object v1, p0, Lovo;->z:Lovw;

    iget-object p0, p0, Lovm;->d:Lovq;

    iput-object p0, v1, Lovm;->d:Lovq;

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, Lovm;->c:Lfncn;

    check-cast v0, Lfmdz;

    iget v2, v0, Lfmdz;->c:I

    and-int/lit16 v2, v2, 0x4000

    if-eqz v2, :cond_12

    iget-object v1, p0, Lovo;->B:Lovs;

    if-nez v1, :cond_12

    new-instance v1, Lovs;

    iget-object v0, v0, Lfmdz;->q:Lfmef;

    if-nez v0, :cond_7

    sget-object v0, Lfmef;->a:Lfmef;

    :cond_7
    invoke-direct {v1, v0}, Lovs;-><init>(Lfmef;)V

    iput-object v1, p0, Lovo;->B:Lovs;

    iget-object p0, p0, Lovm;->d:Lovq;

    iput-object p0, v1, Lovm;->d:Lovq;

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, Lovm;->c:Lfncn;

    check-cast v0, Lfmdz;

    iget v0, v0, Lfmdz;->c:I

    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_12

    iget-object v1, p0, Lovo;->y:Lowi;

    if-nez v1, :cond_12

    new-instance v1, Lowi;

    iget-object v0, p0, Lovm;->c:Lfncn;

    check-cast v0, Lfmdz;

    iget-object v0, v0, Lfmdz;->p:Lfmgm;

    if-nez v0, :cond_8

    sget-object v0, Lfmgm;->a:Lfmgm;

    :cond_8
    invoke-direct {v1, v0}, Lowi;-><init>(Lfmgm;)V

    iput-object v1, p0, Lovo;->y:Lowi;

    iget-object p0, p0, Lovm;->d:Lovq;

    iput-object p0, v1, Lovm;->d:Lovq;

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, Lovm;->c:Lfncn;

    check-cast v0, Lfmdz;

    iget v2, v0, Lfmdz;->c:I

    and-int/lit16 v2, v2, 0x400

    if-eqz v2, :cond_12

    iget-object v1, p0, Lovo;->x:Lovv;

    if-nez v1, :cond_12

    new-instance v1, Lovv;

    iget-object v0, v0, Lfmdz;->o:Lfmff;

    if-nez v0, :cond_9

    sget-object v0, Lfmff;->c:Lfmff;

    :cond_9
    invoke-direct {v1, v0}, Lovv;-><init>(Lfmff;)V

    iput-object v1, p0, Lovo;->x:Lovv;

    iget-object p0, p0, Lovm;->d:Lovq;

    iput-object p0, v1, Lovm;->d:Lovq;

    goto/16 :goto_0

    :pswitch_b
    invoke-virtual {p0}, Lovo;->p()Lovn;

    move-result-object p0

    return-object p0

    :pswitch_c
    iget-object v0, p0, Lovm;->c:Lfncn;

    check-cast v0, Lfmdz;

    iget v2, v0, Lfmdz;->c:I

    and-int/lit16 v2, v2, 0x100

    if-eqz v2, :cond_12

    iget-object v1, p0, Lovo;->v:Lovl;

    if-nez v1, :cond_12

    new-instance v1, Lovl;

    iget-object v0, v0, Lfmdz;->m:Lfmdk;

    if-nez v0, :cond_a

    sget-object v0, Lfmdk;->a:Lfmdk;

    :cond_a
    invoke-direct {v1, v0}, Lovl;-><init>(Lfmdk;)V

    iput-object v1, p0, Lovo;->v:Lovl;

    iget-object p0, p0, Lovm;->d:Lovq;

    iput-object p0, v1, Lovm;->d:Lovq;

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, Lovm;->c:Lfncn;

    check-cast v0, Lfmdz;

    iget v2, v0, Lfmdz;->c:I

    and-int/lit16 v2, v2, 0x80

    if-eqz v2, :cond_12

    iget-object v1, p0, Lovo;->u:Lovx;

    if-nez v1, :cond_12

    new-instance v1, Lovx;

    iget-object v0, v0, Lfmdz;->l:Lfmfl;

    if-nez v0, :cond_b

    sget-object v0, Lfmfl;->a:Lfmfl;

    :cond_b
    invoke-direct {v1, v0}, Lovx;-><init>(Lfmfl;)V

    iput-object v1, p0, Lovo;->u:Lovx;

    iget-object p0, p0, Lovm;->d:Lovq;

    iput-object p0, v1, Lovm;->d:Lovq;

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p0, Lovm;->c:Lfncn;

    check-cast v0, Lfmdz;

    iget v2, v0, Lfmdz;->c:I

    and-int/lit8 v2, v2, 0x40

    if-eqz v2, :cond_12

    iget-object v1, p0, Lovo;->t:Lowa;

    if-nez v1, :cond_12

    new-instance v1, Lowa;

    iget-object v0, v0, Lfmdz;->k:Lfmfs;

    if-nez v0, :cond_c

    sget-object v0, Lfmfs;->b:Lfmfs;

    :cond_c
    invoke-direct {v1, v0}, Lowa;-><init>(Lfmfs;)V

    iput-object v1, p0, Lovo;->t:Lowa;

    iget-object p0, p0, Lovm;->d:Lovq;

    iput-object p0, v1, Lovm;->d:Lovq;

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, p0, Lovm;->c:Lfncn;

    check-cast v0, Lfmdz;

    iget v2, v0, Lfmdz;->c:I

    and-int/lit8 v2, v2, 0x20

    if-eqz v2, :cond_12

    iget-object v1, p0, Lovo;->s:Lowc;

    if-nez v1, :cond_12

    new-instance v1, Lowc;

    iget-object v0, v0, Lfmdz;->j:Lfmfz;

    if-nez v0, :cond_d

    sget-object v0, Lfmfz;->a:Lfmfz;

    :cond_d
    invoke-direct {v1, v0}, Lowc;-><init>(Lfmfz;)V

    iput-object v1, p0, Lovo;->s:Lowc;

    iget-object p0, p0, Lovm;->d:Lovq;

    iput-object p0, v1, Lovm;->d:Lovq;

    goto :goto_0

    :pswitch_10
    iget-object v0, p0, Lovm;->c:Lfncn;

    check-cast v0, Lfmdz;

    iget v2, v0, Lfmdz;->c:I

    and-int/lit8 v2, v2, 0x10

    if-eqz v2, :cond_12

    iget-object v1, p0, Lovo;->r:Lovk;

    if-nez v1, :cond_12

    new-instance v1, Lovk;

    iget-object v0, v0, Lfmdz;->i:Lfmdh;

    if-nez v0, :cond_e

    sget-object v0, Lfmdh;->b:Lfmdh;

    :cond_e
    invoke-direct {v1, v0}, Lovk;-><init>(Lfmdh;)V

    iput-object v1, p0, Lovo;->r:Lovk;

    iget-object p0, p0, Lovm;->d:Lovq;

    iput-object p0, v1, Lovm;->d:Lovq;

    goto :goto_0

    :pswitch_11
    invoke-virtual {p0}, Lovo;->s()Lovz;

    move-result-object p0

    return-object p0

    :pswitch_12
    iget-object v0, p0, Lovm;->c:Lfncn;

    check-cast v0, Lfmdz;

    iget v2, v0, Lfmdz;->c:I

    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_12

    iget-object v2, p0, Lovo;->p:Lovu;

    if-nez v2, :cond_11

    new-instance v2, Lovu;

    iget-object v0, v0, Lfmdz;->g:Lfmfa;

    if-nez v0, :cond_f

    sget-object v0, Lfmfa;->a:Lfmfa;

    :cond_f
    iget-object v3, p0, Lovm;->c:Lfncn;

    check-cast v3, Lfmdz;

    iget v4, v3, Lfmdz;->c:I

    const/high16 v5, 0x100000

    and-int/2addr v4, v5

    if-eqz v4, :cond_10

    iget-object v1, v3, Lfmdz;->x:Lfmft;

    if-nez v1, :cond_10

    sget-object v1, Lfmft;->a:Lfmft;

    :cond_10
    invoke-direct {v2, v0, v1}, Lovu;-><init>(Lfmfa;Lfmft;)V

    iput-object v2, p0, Lovo;->p:Lovu;

    iget-object p0, p0, Lovm;->d:Lovq;

    iput-object p0, v2, Lovm;->d:Lovq;

    :cond_11
    move-object v1, v2

    goto :goto_0

    :pswitch_13
    invoke-virtual {p0}, Lovo;->t()Lowh;

    move-result-object p0

    return-object p0

    :cond_12
    :goto_0
    :pswitch_14
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_14
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final s()Lovz;
    .locals 2

    iget-object v0, p0, Lovm;->c:Lfncn;

    check-cast v0, Lfmdz;

    iget v0, v0, Lfmdz;->c:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_2

    iget-object v0, p0, Lovo;->q:Lovz;

    if-nez v0, :cond_1

    new-instance v0, Lovz;

    iget-object v1, p0, Lovm;->c:Lfncn;

    check-cast v1, Lfmdz;

    iget-object v1, v1, Lfmdz;->h:Lfmfo;

    if-nez v1, :cond_0

    sget-object v1, Lfmfo;->a:Lfmfo;

    :cond_0
    invoke-direct {v0, v1}, Lovz;-><init>(Lfmfo;)V

    iput-object v0, p0, Lovo;->q:Lovz;

    iget-object p0, p0, Lovm;->d:Lovq;

    iput-object p0, v0, Lovm;->d:Lovq;

    :cond_1
    return-object v0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final t()Lowh;
    .locals 2

    iget-object v0, p0, Lovm;->c:Lfncn;

    check-cast v0, Lfmdz;

    iget v1, v0, Lfmdz;->c:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_2

    iget-object v1, p0, Lovo;->n:Lowh;

    if-nez v1, :cond_1

    new-instance v1, Lowh;

    iget-object v0, v0, Lfmdz;->f:Lfmgj;

    if-nez v0, :cond_0

    sget-object v0, Lfmgj;->a:Lfmgj;

    :cond_0
    invoke-direct {v1, v0}, Lowh;-><init>(Lfmgj;)V

    iput-object v1, p0, Lovo;->n:Lowh;

    iget-object p0, p0, Lovm;->d:Lovq;

    iput-object p0, v1, Lovm;->d:Lovq;

    :cond_1
    return-object v1

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lovm;->c:Lfncn;

    check-cast p0, Lfmdz;

    invoke-virtual {p0}, Lfmyh;->q()[B

    move-result-object p0

    const/4 v0, 0x2

    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u(Loux;)Lfmdz;
    .locals 8

    iget-object v0, p0, Lovm;->a:Lfmdy;

    invoke-virtual {v0}, Lfmdy;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x5

    if-eq v0, v1, :cond_d

    const/4 v1, 0x2

    if-eq v0, v1, :cond_d

    const/4 v1, 0x3

    if-eq v0, v1, :cond_d

    const/4 v1, 0x6

    if-eq v0, v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, Lovo;->s()Lovz;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lovz;->r()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c

    new-instance v1, Ljava/util/HashSet;

    invoke-virtual {v0}, Lovz;->r()Ljava/util/List;

    move-result-object v4

    invoke-direct {v1, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v4, Ljava/util/HashSet;

    invoke-virtual {v0}, Lovz;->s()Ljava/util/List;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Lovz;->r()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {p1, v6}, Loux;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    sget-object p0, Lots;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    const-string p1, "[PlaceFenceImpl] Failed to resolve alias %s"

    const/16 v0, 0xcf

    invoke-static {p0, p1, v6, v0}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    return-object v2

    :cond_1
    invoke-interface {v1, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v4, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object p1, v0, Lovm;->c:Lfncn;

    check-cast p1, Lfmfo;

    invoke-virtual {p1, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfnao;

    invoke-virtual {v2, p1}, Lfnao;->W(Lfnav;)V

    iget-object p1, v2, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_3
    iget-object p1, v2, Lfnao;->b:Lfnav;

    check-cast p1, Lfmfo;

    sget-object v5, Lfmfo;->a:Lfmfo;

    sget-object v5, Lfncx;->a:Lfncx;

    iput-object v5, p1, Lfmfo;->g:Lfnbo;

    iget-object p1, v2, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_4
    iget-object p1, v2, Lfnao;->b:Lfnav;

    check-cast p1, Lfmfo;

    sget-object v5, Lfncx;->a:Lfncx;

    iput-object v5, p1, Lfmfo;->e:Lfnbo;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, v2, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_5
    iget-object p1, v2, Lfnao;->b:Lfnav;

    check-cast p1, Lfmfo;

    iget-object v5, p1, Lfmfo;->g:Lfnbo;

    invoke-interface {v5}, Lfnbo;->c()Z

    move-result v6

    if-nez v6, :cond_6

    invoke-static {v5}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v5

    iput-object v5, p1, Lfmfo;->g:Lfnbo;

    :cond_6
    iget-object p1, p1, Lfmfo;->g:Lfnbo;

    invoke-static {v1, p1}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    :cond_7
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_a

    iget-object p1, v2, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_8
    iget-object p1, v2, Lfnao;->b:Lfnav;

    check-cast p1, Lfmfo;

    iget-object v1, p1, Lfmfo;->e:Lfnbo;

    invoke-interface {v1}, Lfnbo;->c()Z

    move-result v5

    if-nez v5, :cond_9

    invoke-static {v1}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v1

    iput-object v1, p1, Lfmfo;->e:Lfnbo;

    :cond_9
    iget-object p1, p1, Lfmfo;->e:Lfnbo;

    invoke-static {v4, p1}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    :cond_a
    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfmfo;

    iput-object p1, v0, Lovm;->c:Lfncn;

    iget-object p0, p0, Lovm;->c:Lfncn;

    check-cast p0, Lfmdz;

    invoke-virtual {p0, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfnao;

    invoke-virtual {p1, p0}, Lfnao;->W(Lfnav;)V

    check-cast p1, Lfmdw;

    iget-object p0, v0, Lovm;->c:Lfncn;

    check-cast p0, Lfmfo;

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_b
    iget-object v0, p1, Lfmdw;->b:Lfnav;

    check-cast v0, Lfmdz;

    sget-object v1, Lfmdz;->a:Lfnbg;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v0, Lfmdz;->h:Lfmfo;

    iget p0, v0, Lfmdz;->c:I

    or-int/lit8 p0, p0, 0x8

    iput p0, v0, Lfmdz;->c:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfmdz;

    return-object p0

    :cond_c
    :goto_1
    iget-object p0, p0, Lovm;->c:Lfncn;

    check-cast p0, Lfmdz;

    return-object p0

    :cond_d
    iget-object v0, p0, Lovm;->c:Lfncn;

    check-cast v0, Lfmdz;

    invoke-virtual {v0, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfnao;

    invoke-virtual {v1, v0}, Lfnao;->W(Lfnav;)V

    check-cast v1, Lfmdw;

    iget-object v0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_e
    iget-object v0, v1, Lfmdw;->b:Lfnav;

    check-cast v0, Lfmdz;

    sget-object v3, Lfmdz;->a:Lfnbg;

    sget-object v3, Lfncx;->a:Lfncx;

    iput-object v3, v0, Lfmdz;->e:Lfnbo;

    iget-object p0, p0, Lovm;->c:Lfncn;

    check-cast p0, Lfmdz;

    iget-object p0, p0, Lfmdz;->e:Lfnbo;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfmdz;

    new-instance v3, Lovo;

    invoke-direct {v3, v0}, Lovo;-><init>(Lfmdz;)V

    invoke-virtual {v3, p1}, Lovo;->u(Loux;)Lfmdz;

    move-result-object v0

    if-nez v0, :cond_f

    return-object v2

    :cond_f
    invoke-virtual {v1, v0}, Lfmdw;->d(Lfmdz;)V

    goto :goto_2

    :cond_10
    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfmdz;

    return-object p0
.end method

.method public final v()Lfmmy;
    .locals 6

    sget-object v0, Lfmmy;->a:Lfmmy;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, p0, Lovm;->a:Lfmdy;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfmmy;

    iget v1, v1, Lfmdy;->z:I

    iput v1, v2, Lfmmy;->c:I

    iget v1, v2, Lfmmy;->b:I

    const/4 v3, 0x1

    or-int/2addr v1, v3

    iput v1, v2, Lfmmy;->b:I

    invoke-virtual {p0}, Lovm;->f()I

    move-result v1

    invoke-static {v1}, Lfmnd;->a(I)I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfmmy;

    add-int/lit8 v3, v3, -0x1

    iput v3, v1, Lfmmy;->d:I

    iget v2, v1, Lfmmy;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Lfmmy;->b:I

    invoke-virtual {p0}, Lovo;->D()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lovo;->r()Lovr;

    move-result-object p0

    invoke-interface {p0}, Lovr;->f()I

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lovo;->y()Ljava/util/List;

    move-result-object p0

    const/4 v1, 0x0

    :goto_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_6

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lovo;

    invoke-virtual {v2}, Lovo;->v()Lfmmy;

    move-result-object v2

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lfmmy;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lfmmy;->e:Lfnbo;

    invoke-interface {v4}, Lfnbo;->c()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-static {v4}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v4

    iput-object v4, v3, Lfmmy;->e:Lfnbo;

    :cond_5
    iget-object v3, v3, Lfmmy;->e:Lfnbo;

    invoke-interface {v3, v2}, Lfnbo;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    :goto_2
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfmmy;

    return-object p0
.end method

.method public final w()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lovo;->I:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, Lfmdy;->g:Lfmdy;

    invoke-virtual {p0, v0}, Lovo;->x(Lfmdy;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lovo;->I:Ljava/util/List;

    :cond_0
    iget-object p0, p0, Lovo;->I:Ljava/util/List;

    return-object p0
.end method

.method public final x(Lfmdy;)Ljava/util/List;
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, p1, v0}, Lovo;->F(Lfmdy;Ljava/util/List;)V

    return-object v0
.end method

.method public final y()Ljava/util/List;
    .locals 3

    iget-object v0, p0, Lovo;->H:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lovm;->c:Lfncn;

    check-cast v1, Lfmdz;

    iget-object v1, v1, Lfmdz;->e:Lfnbo;

    invoke-interface {v1}, Lfnbo;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lovo;->H:Ljava/util/List;

    iget-object v0, p0, Lovm;->c:Lfncn;

    check-cast v0, Lfmdz;

    iget-object v0, v0, Lfmdz;->e:Lfnbo;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfmdz;

    new-instance v2, Lovo;

    invoke-direct {v2, v1}, Lovo;-><init>(Lfmdz;)V

    iget-object v1, p0, Lovm;->d:Lovq;

    iput-object v1, v2, Lovm;->d:Lovq;

    iget-object v1, p0, Lovo;->H:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lovo;->H:Ljava/util/List;

    sget-object v1, Louo;->a:Ljava/util/Comparator;

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object p0, p0, Lovo;->H:Ljava/util/List;

    return-object p0
.end method

.method public final z()Ljava/util/Set;
    .locals 3

    iget-object v0, p0, Lovm;->c:Lfncn;

    check-cast v0, Lfmdz;

    iget-object v0, v0, Lfmdz;->w:Lfnbf;

    invoke-interface {v0}, Lfnbf;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v0, p0, Lovo;->G:Ljava/util/Set;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/HashSet;

    iget-object v1, p0, Lovm;->c:Lfncn;

    check-cast v1, Lfmdz;

    iget-object v1, v1, Lfmdz;->w:Lfnbf;

    invoke-interface {v1}, Lfnbf;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    iput-object v0, p0, Lovo;->G:Ljava/util/Set;

    iget-object v0, p0, Lovm;->c:Lfncn;

    check-cast v0, Lfmdz;

    new-instance v1, Lfnbh;

    iget-object v0, v0, Lfmdz;->w:Lfnbf;

    sget-object v2, Lfmdz;->a:Lfnbg;

    invoke-direct {v1, v0, v2}, Lfnbh;-><init>(Lfnbf;Lfnbg;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfmeb;

    iget-object v2, p0, Lovo;->G:Ljava/util/Set;

    iget v1, v1, Lfmeb;->fi:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lovo;->G:Ljava/util/Set;

    return-object p0
.end method
