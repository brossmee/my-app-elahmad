.class public final Lfemh;
.super Ljava/lang/Object;


# static fields
.field private static final j:[Ljava/lang/String;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lfemx;

.field public c:Landroid/os/Handler;

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:Lfemw;

.field public g:Lfemv;

.field public h:Lfemn;

.field public final i:Lfnao;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string/jumbo v0, "x86"

    const-string/jumbo v1, "x86_64"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lfemh;->j:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Inertial Anchor"

    iput-object v0, p0, Lfemh;->d:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lfemh;->e:Z

    sget-object v0, Lfenc;->a:Lfenc;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iput-object v0, p0, Lfemh;->i:Lfnao;

    sget-object v0, Lfemw;->a:Lfemw;

    iput-object v0, p0, Lfemh;->f:Lfemw;

    return-void
.end method

.method private final b()V
    .locals 1

    iget-object p0, p0, Lfemh;->h:Lfemn;

    if-eqz p0, :cond_0

    sget-object v0, Levce;->a:Levce;

    invoke-virtual {p0, v0}, Lfemn;->b(Levce;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/location/bluemoon/inertialanchor/AndroidInertialAnchor;
    .locals 11

    iget-object v0, p0, Lfemh;->a:Landroid/content/Context;

    const-string v1, "Failed to build AndroidInertialAnchor: missing `context`."

    invoke-static {v0, v1}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lfzyz;->a:Lfzyz;

    invoke-virtual {v0}, Lfzyz;->b()Lfzza;

    move-result-object v0

    invoke-interface {v0}, Lfzza;->c()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lfemh;->h:Lfemn;

    if-eqz v0, :cond_0

    iput v2, v0, Lfemn;->b:I

    invoke-direct {p0}, Lfemh;->b()V

    :cond_0
    return-object v1

    :cond_1
    sget-object v0, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    array-length v3, v0

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_5

    aget-object v6, v0, v5

    sget-object v7, Lfemh;->j:[Ljava/lang/String;

    move v8, v4

    :goto_1
    if-ge v8, v2, :cond_4

    aget-object v9, v7, v8

    invoke-virtual {v6, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_3

    iget-object v0, p0, Lfemh;->h:Lfemn;

    if-eqz v0, :cond_2

    const/4 v2, 0x3

    iput v2, v0, Lfemn;->b:I

    invoke-direct {p0}, Lfemh;->b()V

    :cond_2
    return-object v1

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lfemh;->b:Lfemx;

    const/4 v3, 0x5

    if-eqz v0, :cond_47

    iget-object v0, v0, Lfemx;->f:Lfenj;

    if-nez v0, :cond_6

    sget-object v0, Lfenj;->a:Lfenj;

    :cond_6
    iget v0, v0, Lfenj;->b:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lfemh;->b:Lfemx;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfemx;

    iget-object v4, p0, Lfemh;->i:Lfnao;

    iget-object v5, v0, Lfemx;->f:Lfenj;

    if-nez v5, :cond_8

    sget-object v5, Lfenj;->a:Lfenj;

    :cond_8
    invoke-virtual {v5, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfnao;

    invoke-virtual {v6, v5}, Lfnao;->W(Lfnav;)V

    iget-object v5, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_9

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_9
    iget-object v5, v6, Lfnao;->b:Lfnav;

    check-cast v5, Lfenj;

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lfenc;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v5, Lfenj;->d:Lfenc;

    iget v4, v5, Lfenj;->b:I

    or-int/2addr v4, v2

    iput v4, v5, Lfenj;->b:I

    invoke-virtual {v0, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfnao;

    invoke-virtual {v4, v0}, Lfnao;->W(Lfnav;)V

    iget-object v0, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_a
    iget-object v0, v4, Lfnao;->b:Lfnav;

    check-cast v0, Lfemx;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lfenj;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v0, Lfemx;->f:Lfenj;

    iget v5, v0, Lfemx;->b:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v0, Lfemx;->b:I

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfemx;

    iput-object v0, p0, Lfemh;->b:Lfemx;

    :goto_2
    iget-object v0, p0, Lfemh;->b:Lfemx;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfemx;

    iget-object v4, p0, Lfemh;->g:Lfemv;

    if-eqz v4, :cond_10

    invoke-virtual {v0, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfnao;

    invoke-virtual {v5, v0}, Lfnao;->W(Lfnav;)V

    iget-object v0, v5, Lfnao;->b:Lfnav;

    check-cast v0, Lfemx;

    iget-object v0, v0, Lfemx;->c:Lfena;

    if-nez v0, :cond_b

    sget-object v0, Lfena;->a:Lfena;

    :cond_b
    invoke-virtual {v0, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfnao;

    invoke-virtual {v6, v0}, Lfnao;->W(Lfnav;)V

    iget-object v0, v6, Lfnao;->b:Lfnav;

    check-cast v0, Lfena;

    iget-object v0, v0, Lfena;->c:Lfemz;

    if-nez v0, :cond_c

    sget-object v0, Lfemz;->a:Lfemz;

    :cond_c
    invoke-virtual {v0, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfnao;

    invoke-virtual {v7, v0}, Lfnao;->W(Lfnav;)V

    iget-object v0, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_d
    iget-object v0, v7, Lfnao;->b:Lfnav;

    check-cast v0, Lfemz;

    iput-object v4, v0, Lfemz;->n:Lfemv;

    iget v4, v0, Lfemz;->b:I

    or-int/lit16 v4, v4, 0x800

    iput v4, v0, Lfemz;->b:I

    iget-object v0, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_e
    iget-object v0, v6, Lfnao;->b:Lfnav;

    check-cast v0, Lfena;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lfemz;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v0, Lfena;->c:Lfemz;

    iget v4, v0, Lfena;->b:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v0, Lfena;->b:I

    iget-object v0, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_f
    iget-object v0, v5, Lfnao;->b:Lfnav;

    check-cast v0, Lfemx;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lfena;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v0, Lfemx;->c:Lfena;

    iget v4, v0, Lfemx;->b:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v0, Lfemx;->b:I

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfemx;

    :cond_10
    iput-object v0, p0, Lfemh;->b:Lfemx;

    invoke-virtual {v0, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfnao;

    invoke-virtual {v4, v0}, Lfnao;->W(Lfnav;)V

    iget v5, v0, Lfemx;->b:I

    and-int/lit8 v5, v5, 0x4

    if-eqz v5, :cond_13

    iget-object v5, v0, Lfemx;->e:Lfemp;

    if-nez v5, :cond_11

    sget-object v5, Lfemp;->a:Lfemp;

    :cond_11
    iget-object v6, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_12

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_12
    iget-object v6, v4, Lfnao;->b:Lfnav;

    check-cast v6, Lfemx;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v6, Lfemx;->e:Lfemp;

    iget v5, v6, Lfemx;->b:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v6, Lfemx;->b:I

    :cond_13
    iget v5, v0, Lfemx;->b:I

    and-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_40

    iget-object v5, v0, Lfemx;->c:Lfena;

    if-nez v5, :cond_14

    sget-object v5, Lfena;->a:Lfena;

    :cond_14
    invoke-virtual {v5, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfnao;

    invoke-virtual {v6, v5}, Lfnao;->W(Lfnav;)V

    iget v7, v5, Lfena;->b:I

    and-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_3b

    iget-object v7, v5, Lfena;->c:Lfemz;

    if-nez v7, :cond_15

    sget-object v7, Lfemz;->a:Lfemz;

    :cond_15
    invoke-virtual {v7, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfnao;

    invoke-virtual {v8, v7}, Lfnao;->W(Lfnav;)V

    iget v9, v7, Lfemz;->b:I

    and-int/lit8 v9, v9, 0x1

    if-eqz v9, :cond_18

    iget-object v9, v7, Lfemz;->c:Lfenm;

    if-nez v9, :cond_16

    sget-object v9, Lfenm;->a:Lfenm;

    :cond_16
    iget-object v10, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_17

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_17
    iget-object v10, v8, Lfnao;->b:Lfnav;

    check-cast v10, Lfemz;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v10, Lfemz;->c:Lfenm;

    iget v9, v10, Lfemz;->b:I

    or-int/lit8 v9, v9, 0x1

    iput v9, v10, Lfemz;->b:I

    :cond_18
    iget v9, v7, Lfemz;->b:I

    and-int/2addr v9, v2

    if-eqz v9, :cond_1b

    iget-object v9, v7, Lfemz;->d:Lfenm;

    if-nez v9, :cond_19

    sget-object v9, Lfenm;->a:Lfenm;

    :cond_19
    iget-object v10, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_1a

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_1a
    iget-object v10, v8, Lfnao;->b:Lfnav;

    check-cast v10, Lfemz;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v10, Lfemz;->d:Lfenm;

    iget v9, v10, Lfemz;->b:I

    or-int/2addr v9, v2

    iput v9, v10, Lfemz;->b:I

    :cond_1b
    iget v9, v7, Lfemz;->b:I

    and-int/lit8 v9, v9, 0x4

    if-eqz v9, :cond_1e

    iget-object v9, v7, Lfemz;->e:Lfeni;

    if-nez v9, :cond_1c

    sget-object v9, Lfeni;->a:Lfeni;

    :cond_1c
    iget-object v10, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_1d

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_1d
    iget-object v10, v8, Lfnao;->b:Lfnav;

    check-cast v10, Lfemz;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v10, Lfemz;->e:Lfeni;

    iget v9, v10, Lfemz;->b:I

    or-int/lit8 v9, v9, 0x4

    iput v9, v10, Lfemz;->b:I

    :cond_1e
    iget v9, v7, Lfemz;->b:I

    and-int/lit8 v9, v9, 0x8

    if-eqz v9, :cond_21

    iget-object v9, v7, Lfemz;->f:Lfend;

    if-nez v9, :cond_1f

    sget-object v9, Lfend;->a:Lfend;

    :cond_1f
    iget-object v10, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_20

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_20
    iget-object v10, v8, Lfnao;->b:Lfnav;

    check-cast v10, Lfemz;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v10, Lfemz;->f:Lfend;

    iget v9, v10, Lfemz;->b:I

    or-int/lit8 v9, v9, 0x8

    iput v9, v10, Lfemz;->b:I

    :cond_21
    iget v9, v7, Lfemz;->b:I

    and-int/lit8 v9, v9, 0x10

    if-eqz v9, :cond_24

    iget-object v9, v7, Lfemz;->g:Lfemo;

    if-nez v9, :cond_22

    sget-object v9, Lfemo;->a:Lfemo;

    :cond_22
    iget-object v10, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_23

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_23
    iget-object v10, v8, Lfnao;->b:Lfnav;

    check-cast v10, Lfemz;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v10, Lfemz;->g:Lfemo;

    iget v9, v10, Lfemz;->b:I

    or-int/lit8 v9, v9, 0x10

    iput v9, v10, Lfemz;->b:I

    :cond_24
    iget v9, v7, Lfemz;->b:I

    and-int/lit8 v9, v9, 0x20

    if-eqz v9, :cond_27

    iget-object v9, v7, Lfemz;->h:Lfems;

    if-nez v9, :cond_25

    sget-object v9, Lfems;->a:Lfems;

    :cond_25
    iget-object v10, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_26

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_26
    iget-object v10, v8, Lfnao;->b:Lfnav;

    check-cast v10, Lfemz;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v10, Lfemz;->h:Lfems;

    iget v9, v10, Lfemz;->b:I

    or-int/lit8 v9, v9, 0x20

    iput v9, v10, Lfemz;->b:I

    :cond_27
    iget v9, v7, Lfemz;->b:I

    and-int/lit8 v9, v9, 0x40

    if-eqz v9, :cond_2a

    iget-object v9, v7, Lfemz;->i:Lfemt;

    if-nez v9, :cond_28

    sget-object v9, Lfemt;->a:Lfemt;

    :cond_28
    iget-object v10, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_29

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_29
    iget-object v10, v8, Lfnao;->b:Lfnav;

    check-cast v10, Lfemz;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v10, Lfemz;->i:Lfemt;

    iget v9, v10, Lfemz;->b:I

    or-int/lit8 v9, v9, 0x40

    iput v9, v10, Lfemz;->b:I

    :cond_2a
    iget v9, v7, Lfemz;->b:I

    and-int/lit16 v9, v9, 0x80

    if-eqz v9, :cond_2d

    iget-object v9, v7, Lfemz;->j:Lfenh;

    if-nez v9, :cond_2b

    sget-object v9, Lfenh;->a:Lfenh;

    :cond_2b
    iget-object v10, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_2c

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_2c
    iget-object v10, v8, Lfnao;->b:Lfnav;

    check-cast v10, Lfemz;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v10, Lfemz;->j:Lfenh;

    iget v9, v10, Lfemz;->b:I

    or-int/lit16 v9, v9, 0x80

    iput v9, v10, Lfemz;->b:I

    :cond_2d
    iget v9, v7, Lfemz;->b:I

    and-int/lit16 v9, v9, 0x100

    if-eqz v9, :cond_30

    iget-object v9, v7, Lfemz;->k:Lfemq;

    if-nez v9, :cond_2e

    sget-object v9, Lfemq;->a:Lfemq;

    :cond_2e
    iget-object v10, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_2f

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_2f
    iget-object v10, v8, Lfnao;->b:Lfnav;

    check-cast v10, Lfemz;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v10, Lfemz;->k:Lfemq;

    iget v9, v10, Lfemz;->b:I

    or-int/lit16 v9, v9, 0x100

    iput v9, v10, Lfemz;->b:I

    :cond_30
    iget v9, v7, Lfemz;->b:I

    and-int/lit16 v9, v9, 0x200

    if-eqz v9, :cond_33

    iget-object v9, v7, Lfemz;->l:Lfenk;

    if-nez v9, :cond_31

    sget-object v9, Lfenk;->a:Lfenk;

    :cond_31
    iget-object v10, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_32

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_32
    iget-object v10, v8, Lfnao;->b:Lfnav;

    check-cast v10, Lfemz;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v10, Lfemz;->l:Lfenk;

    iget v9, v10, Lfemz;->b:I

    or-int/lit16 v9, v9, 0x200

    iput v9, v10, Lfemz;->b:I

    :cond_33
    iget v9, v7, Lfemz;->b:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_36

    iget-object v9, v7, Lfemz;->m:Lfeni;

    if-nez v9, :cond_34

    sget-object v9, Lfeni;->a:Lfeni;

    :cond_34
    iget-object v10, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_35

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_35
    iget-object v10, v8, Lfnao;->b:Lfnav;

    check-cast v10, Lfemz;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v10, Lfemz;->m:Lfeni;

    iget v9, v10, Lfemz;->b:I

    or-int/lit16 v9, v9, 0x400

    iput v9, v10, Lfemz;->b:I

    :cond_36
    iget v9, v7, Lfemz;->b:I

    and-int/lit16 v9, v9, 0x800

    if-eqz v9, :cond_39

    iget-object v7, v7, Lfemz;->n:Lfemv;

    if-nez v7, :cond_37

    sget-object v7, Lfemv;->a:Lfemv;

    :cond_37
    iget-object v9, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_38

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_38
    iget-object v9, v8, Lfnao;->b:Lfnav;

    check-cast v9, Lfemz;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v9, Lfemz;->n:Lfemv;

    iget v7, v9, Lfemz;->b:I

    or-int/lit16 v7, v7, 0x800

    iput v7, v9, Lfemz;->b:I

    :cond_39
    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfemz;

    iget-object v8, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_3a

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_3a
    iget-object v8, v6, Lfnao;->b:Lfnav;

    check-cast v8, Lfena;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v8, Lfena;->c:Lfemz;

    iget v7, v8, Lfena;->b:I

    or-int/lit8 v7, v7, 0x1

    iput v7, v8, Lfena;->b:I

    :cond_3b
    iget v7, v5, Lfena;->b:I

    and-int/2addr v7, v2

    if-eqz v7, :cond_3e

    iget-object v5, v5, Lfena;->d:Lfemy;

    if-nez v5, :cond_3c

    sget-object v5, Lfemy;->a:Lfemy;

    :cond_3c
    iget-object v7, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_3d

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_3d
    iget-object v7, v6, Lfnao;->b:Lfnav;

    check-cast v7, Lfena;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v7, Lfena;->d:Lfemy;

    iget v5, v7, Lfena;->b:I

    or-int/2addr v5, v2

    iput v5, v7, Lfena;->b:I

    :cond_3e
    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lfena;

    iget-object v6, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_3f

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_3f
    iget-object v6, v4, Lfnao;->b:Lfnav;

    check-cast v6, Lfemx;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v6, Lfemx;->c:Lfena;

    iget v5, v6, Lfemx;->b:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v6, Lfemx;->b:I

    :cond_40
    iget v5, v0, Lfemx;->b:I

    and-int/lit8 v5, v5, 0x10

    if-eqz v5, :cond_43

    iget-object v5, v0, Lfemx;->g:Lfeng;

    if-nez v5, :cond_41

    sget-object v5, Lfeng;->a:Lfeng;

    :cond_41
    iget-object v6, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_42

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_42
    iget-object v6, v4, Lfnao;->b:Lfnav;

    check-cast v6, Lfemx;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v6, Lfemx;->g:Lfeng;

    iget v5, v6, Lfemx;->b:I

    or-int/lit8 v5, v5, 0x10

    iput v5, v6, Lfemx;->b:I

    :cond_43
    iget v5, v0, Lfemx;->b:I

    and-int/2addr v5, v2

    if-eqz v5, :cond_46

    iget-object v0, v0, Lfemx;->d:Lfenn;

    if-nez v0, :cond_44

    sget-object v0, Lfenn;->a:Lfenn;

    :cond_44
    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_45

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_45
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Lfemx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v5, Lfemx;->d:Lfenn;

    iget v0, v5, Lfemx;->b:I

    or-int/2addr v0, v2

    iput v0, v5, Lfemx;->b:I

    :cond_46
    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfemx;

    iput-object v0, p0, Lfemh;->b:Lfemx;

    :cond_47
    :try_start_0
    new-instance v0, Lcom/google/location/bluemoon/inertialanchor/AndroidInertialAnchor;

    invoke-direct {v0, p0}, Lcom/google/location/bluemoon/inertialanchor/AndroidInertialAnchor;-><init>(Lfemh;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lnaw; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v0

    goto :goto_3

    :catch_0
    move-exception v0

    sget-object v2, Lcom/google/location/bluemoon/inertialanchor/AndroidInertialAnchor;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->i()Lersq;

    move-result-object v2

    const-string v4, "Failed to load native library"

    const/16 v5, 0x4070

    invoke-static {v2, v4, v5, v0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    iget-object v0, p0, Lfemh;->h:Lfemn;

    if-eqz v0, :cond_48

    iput v3, v0, Lfemn;->b:I

    invoke-direct {p0}, Lfemh;->b()V

    :cond_48
    :goto_3
    iget-object p0, p0, Lfemh;->h:Lfemn;

    if-eqz p0, :cond_49

    const/4 v0, 0x6

    iput v0, p0, Lfemn;->b:I

    :cond_49
    return-object v1
.end method
