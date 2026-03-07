.class public final Laggk;
.super Laghb;


# static fields
.field private static final as:Lfbck;

.field private static final at:Lfazi;


# instance fields
.field public a:Lfnao;

.field private au:Lcom/google/android/setupdesign/items/ItemGroup;

.field private av:Ljava/lang/String;

.field private final aw:Ljava/util/Map;

.field private final ax:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lfbck;->a:Lfbck;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Lfbcj;

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Lfbcj;->a(I)V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfbck;

    sput-object v0, Laggk;->as:Lfbck;

    sget-object v0, Lfazi;->a:Lfazi;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lfbdb;->a:Lfbdb;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    sget-object v2, Lfbda;->a:Lfbda;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lfbdb;

    iget v2, v2, Lfbda;->d:I

    iput v2, v3, Lfbdb;->c:I

    iget v2, v3, Lfbdb;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v3, Lfbdb;->b:I

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfazi;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfbdb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lfazi;->c:Lfbdb;

    iget v1, v2, Lfazi;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v2, Lfazi;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfazi;

    sput-object v0, Laggk;->at:Lfazi;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Laghb;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Laggk;->av:Ljava/lang/String;

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Laggj;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, Laggk;->aw:Ljava/util/Map;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Laggk;->ax:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Laenv;Laeyi;ZZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Laghb;-><init>(Laenv;Laeyi;ZZ)V

    const-string p1, ""

    iput-object p1, p0, Laggk;->av:Ljava/lang/String;

    new-instance p1, Ljava/util/EnumMap;

    const-class p2, Laggj;

    invoke-direct {p1, p2}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object p1, p0, Laggk;->aw:Ljava/util/Map;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Laggk;->ax:Ljava/util/Set;

    return-void
.end method

.method private final R()Lfbdc;
    .locals 6

    sget-object v0, Lfazf;->a:Lfazf;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lfazt;->a:Lfazt;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    check-cast v1, Lfazs;

    iget-boolean v2, p0, Laggk;->aj:Z

    const/4 v3, 0x1

    if-eq v3, v2, :cond_0

    const v2, 0x7f150c6c

    goto :goto_0

    :cond_0
    const v2, 0x7f150c6d

    :goto_0
    invoke-virtual {v1, v2}, Lfazs;->d(I)V

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfazf;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfazt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lfazf;->c:Lfazt;

    iget v1, v2, Lfazf;->b:I

    or-int/2addr v1, v3

    iput v1, v2, Lfazf;->b:I

    sget-object v1, Lfazt;->a:Lfazt;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    check-cast v1, Lfazs;

    iget-object v2, p0, Laggk;->aw:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-virtual {v1, v2}, Lfazs;->a(Ljava/lang/Iterable;)V

    iget-object v2, p0, Laggk;->ax:Ljava/util/Set;

    invoke-virtual {v1, v2}, Lfazs;->a(Ljava/lang/Iterable;)V

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfazf;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfazt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lfazf;->d:Lfazt;

    iget v1, v2, Lfazf;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v2, Lfazf;->b:I

    sget-object v1, Lfazt;->a:Lfazt;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    check-cast v1, Lfazs;

    const v2, 0x7f15078d

    invoke-virtual {v1, v2}, Lfazs;->d(I)V

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfazf;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfazt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lfazf;->e:Lfazt;

    iget v1, v2, Lfazf;->b:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v2, Lfazf;->b:I

    sget-object v1, Lfazt;->a:Lfazt;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    check-cast v1, Lfazs;

    const v2, 0x7f150740

    invoke-virtual {v1, v2}, Lfazs;->d(I)V

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfazf;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfazt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lfazf;->f:Lfazt;

    iget v1, v2, Lfazf;->b:I

    or-int/lit8 v1, v1, 0x8

    iput v1, v2, Lfazf;->b:I

    iget-object v1, p0, Laggk;->a:Lfnao;

    iget-boolean p0, p0, Laggk;->aj:Z

    sget-object v2, Lfazt;->a:Lfazt;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    check-cast v2, Lfazs;

    const v4, 0x7f1515e7

    invoke-virtual {v2, v4}, Lfazs;->d(I)V

    iget-object v4, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_5
    iget-object v4, v1, Lfnao;->b:Lfnav;

    check-cast v4, Lfazd;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfazt;

    sget-object v5, Lfazd;->a:Lfazd;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v4, Lfazd;->d:Lfazt;

    iget v2, v4, Lfazd;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v4, Lfazd;->b:I

    sget-object v2, Lfazt;->a:Lfazt;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    check-cast v2, Lfazs;

    if-eq v3, p0, :cond_6

    const p0, 0x7f1515e4

    goto :goto_1

    :cond_6
    const p0, 0x7f1515e5

    :goto_1
    invoke-virtual {v2, p0}, Lfazs;->d(I)V

    iget-object p0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_7

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_7
    iget-object p0, v1, Lfnao;->b:Lfnav;

    check-cast p0, Lfazd;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfazt;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p0, Lfazd;->e:Lfazt;

    iget v2, p0, Lfazd;->b:I

    or-int/lit8 v2, v2, 0x4

    iput v2, p0, Lfazd;->b:I

    sget-object p0, Lfazt;->a:Lfazt;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    check-cast p0, Lfazs;

    const v2, 0x7f15070c

    invoke-virtual {p0, v2}, Lfazs;->d(I)V

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_8
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfazd;

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfazt;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v2, Lfazd;->f:Lfazt;

    iget p0, v2, Lfazd;->b:I

    or-int/lit8 p0, p0, 0x8

    iput p0, v2, Lfazd;->b:I

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_9

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_9
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lfazf;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfazd;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Lfazf;->g:Lfazd;

    iget v1, p0, Lfazf;->b:I

    or-int/lit8 v1, v1, 0x20

    iput v1, p0, Lfazf;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfazf;

    sget-object v0, Lfbdc;->a:Lfbdc;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lfaka;->N:Lfaka;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_a
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfbdc;

    iget v1, v1, Lfaka;->tM:I

    iput v1, v2, Lfbdc;->c:I

    iget v1, v2, Lfbdc;->b:I

    or-int/2addr v1, v3

    iput v1, v2, Lfbdc;->b:I

    sget-object v1, Lfbcw;->a:Lfbcw;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_b
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfbcw;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v2, Lfbcw;->f:Lfazf;

    iget p0, v2, Lfbcw;->b:I

    or-int/lit8 p0, p0, 0x4

    iput p0, v2, Lfbcw;->b:I

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_c

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_c
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lfbdc;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfbcw;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Lfbdc;->f:Lfbcw;

    iget v1, p0, Lfbdc;->b:I

    or-int/lit8 v1, v1, 0x8

    iput v1, p0, Lfbdc;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfbdc;

    return-object p0
.end method

.method private final S()V
    .locals 4

    sget-object v0, Laggj;->a:Laggj;

    invoke-virtual {p0}, Laggk;->x()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Laggk;->aw:Ljava/util/Map;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, Laemo;->a:I

    sget-object v0, Laggj;->d:Laggj;

    iget-boolean v1, p0, Laggk;->aj:Z

    const/4 v2, 0x1

    if-eq v2, v1, :cond_0

    const v1, 0x7f150c85

    goto :goto_0

    :cond_0
    const v1, 0x7f150c86

    :goto_0
    iget-object v3, p0, Laggk;->aw:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Laggj;->e:Laggj;

    iget-boolean v1, p0, Laggk;->aj:Z

    if-eq v2, v1, :cond_1

    const v1, 0x7f150c87

    goto :goto_1

    :cond_1
    const v1, 0x7f150c88

    :goto_1
    iget-object v3, p0, Laggk;->aw:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Laggk;->aw:Ljava/util/Map;

    sget-object v1, Laggj;->b:Laggj;

    const v3, 0x7f150c65

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Laggj;->c:Laggj;

    iget-boolean v1, p0, Laggk;->aj:Z

    if-eq v2, v1, :cond_2

    const v1, 0x7f150c66

    goto :goto_2

    :cond_2
    const v1, 0x7f150c67

    :goto_2
    iget-object v3, p0, Laggk;->aw:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Laggj;->f:Laggj;

    iget-boolean v1, p0, Laggk;->aj:Z

    if-eq v2, v1, :cond_3

    const v1, 0x7f150c68

    goto :goto_3

    :cond_3
    const v1, 0x7f150c69

    :goto_3
    iget-object v3, p0, Laggk;->aw:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Laggj;->g:Laggj;

    iget-boolean v1, p0, Laggk;->aj:Z

    if-eq v2, v1, :cond_4

    const v1, 0x7f150c6a

    goto :goto_4

    :cond_4
    const v1, 0x7f150c6b

    :goto_4
    iget-object p0, p0, Laggk;->aw:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final T(Lfazi;Lfbck;)Lfbam;
    .locals 3

    sget-object v0, Lfbam;->a:Lfbam;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lfakc;->t:Lfakc;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfbam;

    iget v1, v1, Lfakc;->ks:I

    iput v1, v2, Lfbam;->c:I

    iget v1, v2, Lfbam;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v2, Lfbam;->b:I

    sget-object v1, Lfban;->a:Lfban;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    if-eqz p1, :cond_2

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfban;

    iput-object p1, v2, Lfban;->x:Lfbck;

    iget p1, v2, Lfban;->d:I

    or-int/lit16 p1, p1, 0x80

    iput p1, v2, Lfban;->d:I

    :cond_2
    iget-object p1, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3
    iget-object p1, v1, Lfnao;->b:Lfnav;

    check-cast p1, Lfban;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lfban;->g:Lfazi;

    iget p0, p1, Lfban;->b:I

    or-int/lit8 p0, p0, 0x8

    iput p0, p1, Lfban;->b:I

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lfbam;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfban;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lfbam;->d:Lfban;

    iget p1, p0, Lfbam;->b:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lfbam;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfbam;

    return-object p0
.end method

.method private final U(Ljava/lang/StringBuilder;I)V
    .locals 2

    iget-object v0, p0, Laggk;->ax:Ljava/util/Set;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v0, "&bull; "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public final A()Lfnwf;
    .locals 3

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Looo;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    iget-object p0, p0, Laggk;->b:Lameo;

    invoke-static {v0}, Leeeu;->b(Landroid/content/Intent;)Lfnwf;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getOptInCaller() : "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p0, v1, v2}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_1
    sget-object p0, Lfnwf;->a:Lfnwf;

    return-object p0
.end method

.method public final B(Lagha;)V
    .locals 3

    iget-boolean v0, p0, Laggk;->ah:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Laghb;->O(Z)V

    return-void

    :cond_0
    iget-object p0, p0, Laggk;->ag:Landroid/accounts/Account;

    new-instance v0, Lcom/google/android/gms/backup/settings/component/AutoValue_PhotosEnablementSnackbarInfo;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2, v2}, Lcom/google/android/gms/backup/settings/component/AutoValue_PhotosEnablementSnackbarInfo;-><init>(ZLandroid/content/Intent;Landroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-interface {p1, p0, v0}, Lagha;->m(Landroid/accounts/Account;Lcom/google/android/gms/backup/settings/component/PhotosEnablementSnackbarInfo;)V

    return-void
.end method

.method protected final C()V
    .locals 6

    invoke-super {p0}, Laghb;->C()V

    const/4 v0, 0x1

    iget-boolean v1, p0, Laggk;->ah:Z

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    iget-object v1, p0, Laggk;->am:Laerh;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Laghb;->J()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v0, p0, Laggk;->b:Lameo;

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "Account is not loaded, won\'t send consent info."

    invoke-virtual {v0, v2, v1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Laghb;->Q(I)V

    return-void

    :cond_1
    iget-object v2, p0, Laggk;->am:Laerh;

    sget-object v3, Laggk;->at:Lfazi;

    const/4 v4, 0x0

    invoke-static {v3, v4}, Laggk;->T(Lfazi;Lfbck;)Lfbam;

    move-result-object v3

    invoke-direct {p0}, Laggk;->R()Lfbdc;

    move-result-object v4

    invoke-virtual {p0}, Laghb;->I()Lfbac;

    move-result-object v5

    invoke-virtual {v2, v1, v3, v4, v5}, Laerh;->a(Ljava/lang/String;Lfbam;Lfbdc;Lfbac;)Ldmgz;

    move-result-object v1

    new-instance v2, Laggf;

    invoke-direct {v2, p0, v0}, Laggf;-><init>(Laggk;I)V

    invoke-virtual {v1, v2}, Ldmgz;->y(Ldmgn;)V

    return-void

    :cond_2
    invoke-virtual {p0, v0}, Laghb;->K(I)V

    return-void
.end method

.method public final D()V
    .locals 11

    iget-object v0, p0, Laggk;->b:Lameo;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Turn on pressed"

    invoke-virtual {v0, v3, v2}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Laggk;->ag:Landroid/accounts/Account;

    const/16 v2, 0x8

    if-nez v0, :cond_0

    iget-object v0, p0, Laggk;->b:Lameo;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "Account is not loaded, ignoring Turn on button press"

    invoke-virtual {v0, v3, v1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Laghb;->Q(I)V

    return-void

    :cond_0
    iget-object v0, p0, Laggk;->al:Laenv;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-super {p0}, Laghb;->D()V

    invoke-static {}, Laeup;->a()Laeuo;

    move-result-object v0

    const/16 v1, 0x9

    invoke-virtual {v0, v1}, Laeuo;->c(I)V

    invoke-virtual {p0}, Laghb;->I()Lfbac;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Laeuo;->b(Lfbac;)V

    :cond_2
    iget-object v1, p0, Laggk;->al:Laenv;

    iget-object v3, p0, Laggk;->ag:Landroid/accounts/Account;

    new-instance v4, Laggy;

    invoke-direct {v4, p0}, Laggy;-><init>(Laghb;)V

    sget-object v5, Lfbab;->a:Lfbab;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    check-cast v5, Lfbaa;

    sget-object v6, Lfazi;->a:Lfazi;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    sget-object v7, Lfbdb;->a:Lfbdb;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    sget-object v8, Lfbda;->b:Lfbda;

    iget-object v9, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_3

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_3
    iget-object v9, v7, Lfnao;->b:Lfnav;

    check-cast v9, Lfbdb;

    iget v8, v8, Lfbda;->d:I

    iput v8, v9, Lfbdb;->c:I

    iget v8, v9, Lfbdb;->b:I

    const/4 v10, 0x1

    or-int/2addr v8, v10

    iput v8, v9, Lfbdb;->b:I

    iget-object v8, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_4

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_4
    iget-object v8, v6, Lfnao;->b:Lfnav;

    check-cast v8, Lfazi;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfbdb;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v8, Lfazi;->c:Lfbdb;

    iget v7, v8, Lfazi;->b:I

    or-int/2addr v7, v10

    iput v7, v8, Lfazi;->b:I

    iget-object v7, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_5

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_5
    iget-object v7, v6, Lfnao;->b:Lfnav;

    move-object v8, v7

    check-cast v8, Lfazi;

    iget v9, v8, Lfazi;->b:I

    or-int/lit8 v9, v9, 0x2

    iput v9, v8, Lfazi;->b:I

    iput-boolean v10, v8, Lfazi;->d:Z

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_6

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_6
    iget-object v7, v6, Lfnao;->b:Lfnav;

    move-object v8, v7

    check-cast v8, Lfazi;

    iget v9, v8, Lfazi;->b:I

    or-int/lit8 v9, v9, 0x4

    iput v9, v8, Lfazi;->b:I

    iput-boolean v10, v8, Lfazi;->e:Z

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_7

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_7
    iget-object v7, v6, Lfnao;->b:Lfnav;

    move-object v8, v7

    check-cast v8, Lfazi;

    iget v9, v8, Lfazi;->b:I

    or-int/2addr v9, v2

    iput v9, v8, Lfazi;->b:I

    iput-boolean v10, v8, Lfazi;->f:Z

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_8

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_8
    iget-object v7, v6, Lfnao;->b:Lfnav;

    check-cast v7, Lfazi;

    iget v8, v7, Lfazi;->b:I

    or-int/lit16 v8, v8, 0x80

    iput v8, v7, Lfazi;->b:I

    iput-boolean v10, v7, Lfazi;->i:Z

    sget v7, Laemo;->a:I

    iget-object v7, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_9

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_9
    iget-object v7, v6, Lfnao;->b:Lfnav;

    move-object v8, v7

    check-cast v8, Lfazi;

    iget v9, v8, Lfazi;->b:I

    or-int/lit8 v9, v9, 0x20

    iput v9, v8, Lfazi;->b:I

    iput-boolean v10, v8, Lfazi;->h:Z

    iget-boolean v8, p0, Laggk;->ak:Z

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_a

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_a
    iget-object v7, v6, Lfnao;->b:Lfnav;

    check-cast v7, Lfazi;

    iget v9, v7, Lfazi;->b:I

    or-int/lit8 v9, v9, 0x10

    iput v9, v7, Lfazi;->b:I

    iput-boolean v8, v7, Lfazi;->g:Z

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfazi;

    sget-object v7, Laggk;->as:Lfbck;

    invoke-static {v6, v7}, Laggk;->T(Lfazi;Lfbck;)Lfbam;

    move-result-object v6

    iget-object v7, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_b

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_b
    iget-object v7, v5, Lfbaa;->b:Lfnav;

    check-cast v7, Lfbab;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v7, Lfbab;->f:Lfbam;

    iget v6, v7, Lfbab;->b:I

    or-int/lit8 v6, v6, 0x4

    iput v6, v7, Lfbab;->b:I

    invoke-direct {p0}, Laggk;->R()Lfbdc;

    move-result-object p0

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_c

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_c
    iget-object v6, v5, Lfbaa;->b:Lfnav;

    check-cast v6, Lfbab;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v6, Lfbab;->g:Lfbdc;

    iget p0, v6, Lfbab;->b:I

    or-int/2addr p0, v2

    iput p0, v6, Lfbab;->b:I

    invoke-virtual {v0}, Laeuo;->a()Laeup;

    move-result-object p0

    invoke-virtual {v1, v3, v4, v5, p0}, Laenv;->d(Landroid/accounts/Account;Laeyk;Lfbaa;Laeup;)V

    return-void
.end method

.method public final E(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Laggk;->b:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "updateStorageQuotaUi"

    invoke-virtual {v0, v2, v1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Laggk;->au:Lcom/google/android/setupdesign/items/ItemGroup;

    const v0, 0x7f0b1963

    invoke-virtual {p0, v0}, Lcom/google/android/setupdesign/items/ItemGroup;->jP(I)Lelvp;

    move-result-object p0

    check-cast p0, Lcom/google/android/setupdesign/items/Item;

    invoke-virtual {p0, p1}, Lcom/google/android/setupdesign/items/Item;->D(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/google/android/setupdesign/items/AbstractItem;->r()V

    return-void
.end method

.method public final F(Z)V
    .locals 3

    invoke-direct {p0}, Laggk;->S()V

    iget-object v0, p0, Laggk;->c:Lcom/google/android/setupdesign/GlifLayout;

    iget-boolean v1, p0, Laggk;->aj:Z

    const/4 v2, 0x1

    if-eq v2, v1, :cond_0

    const v1, 0x7f150c6c

    goto :goto_0

    :cond_0
    const v1, 0x7f150c6d

    :goto_0
    invoke-virtual {v0, v1}, Lcom/google/android/setupdesign/GlifLayout;->F(I)V

    iget-object v0, p0, Laggk;->au:Lcom/google/android/setupdesign/items/ItemGroup;

    const v1, 0x7f0b1961

    invoke-virtual {v0, v1}, Lcom/google/android/setupdesign/items/ItemGroup;->jP(I)Lelvp;

    move-result-object v0

    check-cast v0, Lcom/google/android/setupdesign/items/Item;

    if-eqz p1, :cond_1

    const v1, 0x7f150c67

    goto :goto_1

    :cond_1
    const v1, 0x7f150c66

    :goto_1
    invoke-virtual {p0, v1}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/setupdesign/items/Item;->C(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/google/android/setupdesign/items/AbstractItem;->r()V

    sget v0, Laemo;->a:I

    iget-object v0, p0, Laggk;->au:Lcom/google/android/setupdesign/items/ItemGroup;

    const v1, 0x7f0b1969

    invoke-virtual {v0, v1}, Lcom/google/android/setupdesign/items/ItemGroup;->jP(I)Lelvp;

    move-result-object v0

    check-cast v0, Lcom/google/android/setupdesign/items/Item;

    if-eq v2, p1, :cond_2

    const v1, 0x7f150c85

    goto :goto_2

    :cond_2
    const v1, 0x7f150c86

    :goto_2
    invoke-virtual {p0, v1}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/setupdesign/items/Item;->D(Ljava/lang/CharSequence;)V

    if-eq v2, p1, :cond_3

    const v1, 0x7f150c87

    goto :goto_3

    :cond_3
    const v1, 0x7f150c88

    :goto_3
    invoke-virtual {p0, v1}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/setupdesign/items/Item;->C(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/google/android/setupdesign/items/AbstractItem;->r()V

    iget-object v0, p0, Laggk;->au:Lcom/google/android/setupdesign/items/ItemGroup;

    const v1, 0x7f0b1966

    invoke-virtual {v0, v1}, Lcom/google/android/setupdesign/items/ItemGroup;->jP(I)Lelvp;

    move-result-object v0

    check-cast v0, Lcom/google/android/setupdesign/items/Item;

    if-eq v2, p1, :cond_4

    const v1, 0x7f150c68

    goto :goto_4

    :cond_4
    const v1, 0x7f150c69

    :goto_4
    invoke-virtual {p0, v1}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/setupdesign/items/Item;->D(Ljava/lang/CharSequence;)V

    if-eq v2, p1, :cond_5

    const p1, 0x7f150c6a

    goto :goto_5

    :cond_5
    const p1, 0x7f150c6b

    :goto_5
    invoke-virtual {p0, p1}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/setupdesign/items/Item;->C(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/google/android/setupdesign/items/AbstractItem;->r()V

    return-void
.end method

.method public final G()I
    .locals 0

    const/16 p0, 0xa

    return p0
.end method

.method public final H()I
    .locals 0

    const/16 p0, 0x9

    return p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Laghb;->onCreate(Landroid/os/Bundle;)V

    sget-object v0, Lfazd;->a:Lfazd;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iput-object v0, p0, Laggk;->a:Lfnao;

    if-eqz p1, :cond_1

    const-string p0, "GeneralOptInFragment-more-details-shown"

    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lfazd;

    iget v0, p1, Lfazd;->b:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p1, Lfazd;->b:I

    iput-boolean p0, p1, Lfazd;->c:Z

    :cond_1
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    invoke-super {p0, p1, p2, p3}, Laghb;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    new-instance p1, Lcom/google/android/setupdesign/items/ItemGroup;

    invoke-direct {p1}, Lcom/google/android/setupdesign/items/ItemGroup;-><init>()V

    iput-object p1, p0, Laggk;->au:Lcom/google/android/setupdesign/items/ItemGroup;

    new-instance p2, Lcom/google/android/gms/backup/settings/ui/optin/OptInDataTypesItem;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p3

    new-instance v0, Lagge;

    invoke-direct {v0, p0}, Lagge;-><init>(Laggk;)V

    invoke-direct {p2, p3, v0}, Lcom/google/android/gms/backup/settings/ui/optin/OptInDataTypesItem;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, p2}, Lcom/google/android/setupdesign/items/ItemGroup;->d(Lelvp;)V

    iget-object p1, p0, Laggk;->au:Lcom/google/android/setupdesign/items/ItemGroup;

    new-instance p2, Lcom/google/android/gms/backup/settings/ui/optin/OptInItem;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v5, 0x7f150c65

    const v6, 0x7f150c66

    const v2, 0x7f0b1961

    const v3, 0x7f080655

    const v4, 0x7f0809b4

    move-object v0, p2

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/backup/settings/ui/optin/OptInItem;-><init>(Landroid/content/Context;IIIII)V

    invoke-virtual {p1, p2}, Lcom/google/android/setupdesign/items/ItemGroup;->d(Lelvp;)V

    sget p1, Laemo;->a:I

    iget-object p1, p0, Laggk;->au:Lcom/google/android/setupdesign/items/ItemGroup;

    new-instance p2, Lcom/google/android/gms/backup/settings/ui/optin/OptInItem;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v5, 0x7f150c85

    const v6, 0x7f150c87

    const v2, 0x7f0b1969

    const v3, 0x7f080585

    const v4, 0x7f08095f

    move-object v0, p2

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/backup/settings/ui/optin/OptInItem;-><init>(Landroid/content/Context;IIIII)V

    invoke-virtual {p1, p2}, Lcom/google/android/setupdesign/items/ItemGroup;->d(Lelvp;)V

    iget-object p1, p0, Laggk;->au:Lcom/google/android/setupdesign/items/ItemGroup;

    new-instance p2, Lcom/google/android/gms/backup/settings/ui/optin/OptInItem;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v5, 0x7f150c68

    const v6, 0x7f150c6a

    const v2, 0x7f0b1966

    const v3, 0x7f08065c

    const v4, 0x7f0809c1

    move-object v0, p2

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/backup/settings/ui/optin/OptInItem;-><init>(Landroid/content/Context;IIIII)V

    invoke-virtual {p1, p2}, Lcom/google/android/setupdesign/items/ItemGroup;->d(Lelvp;)V

    iget-object p1, p0, Laggk;->c:Lcom/google/android/setupdesign/GlifLayout;

    const p2, 0x7f0b138f

    invoke-virtual {p1, p2}, Lcom/google/android/setupdesign/GlifLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/support/v7/widget/RecyclerView;

    new-instance p2, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-direct {p2}, Landroid/support/v7/widget/LinearLayoutManager;-><init>()V

    invoke-virtual {p1, p2}, Landroid/support/v7/widget/RecyclerView;->ap(Lts;)V

    new-instance p2, Lelvv;

    iget-object p3, p0, Laggk;->au:Lcom/google/android/setupdesign/items/ItemGroup;

    invoke-direct {p2, p3}, Lelvv;-><init>(Lelvp;)V

    invoke-virtual {p1, p2}, Landroid/support/v7/widget/RecyclerView;->an(Ltf;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    sget p3, Lelxr;->a:I

    invoke-static {p2}, Lelth;->x(Landroid/content/Context;)Z

    move-result p2

    const/4 p3, 0x0

    if-nez p2, :cond_1

    iget-object p2, p0, Laggk;->c:Lcom/google/android/setupdesign/GlifLayout;

    invoke-virtual {p2}, Lcom/google/android/setupdesign/GlifLayout;->y()Landroid/widget/ScrollView;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070615

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/ScrollView;->setScrollBarSize(I)V

    invoke-virtual {p2}, Landroid/widget/ScrollView;->refreshDrawableState()V

    :cond_0
    new-instance p2, Laggi;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Laggi;-><init>(Landroid/content/Context;)V

    const v0, 0x1010214

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-virtual {v0, p3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f071015

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    new-instance v7, Landroid/graphics/drawable/InsetDrawable;

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v1, v7

    move v3, v5

    invoke-direct/range {v1 .. v6}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p2, v7}, Leluy;->e(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, p2}, Landroid/support/v7/widget/RecyclerView;->A(Lto;)V

    :cond_1
    invoke-direct {p0}, Laggk;->S()V

    iget-object p1, p0, Laggk;->c:Lcom/google/android/setupdesign/GlifLayout;

    const p2, 0x7f0b0b5a

    invoke-virtual {p1, p2}, Lcom/google/android/setupdesign/GlifLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    const v0, 0x7f140106

    invoke-static {p2, v0}, Liza;->i(Landroid/content/Context;I)Lizv;

    move-result-object p2

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Laggg;

    invoke-direct {v0, p1}, Laggg;-><init>(Lcom/airbnb/lottie/LottieAnimationView;)V

    invoke-virtual {p2, v0}, Lizv;->e(Lizo;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lelth;->x(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Laggk;->c:Lcom/google/android/setupdesign/GlifLayout;

    const p2, 0x7f0b1eef

    invoke-virtual {p1, p2}, Lcom/google/android/setupdesign/GlifLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    instance-of p2, p2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p1, p3, p2, p3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_2
    iget-boolean p1, p0, Laggk;->ah:Z

    if-eqz p1, :cond_3

    sget-object p1, Lfwbc;->a:Lfwbc;

    invoke-virtual {p1}, Lfwbc;->g()Lfwbd;

    move-result-object p1

    invoke-interface {p1}, Lfwbd;->av()Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    new-instance p1, Laggh;

    invoke-direct {p1, p0}, Laggh;-><init>(Laggk;)V

    iget-object p2, p0, Laggk;->c:Lcom/google/android/setupdesign/GlifLayout;

    const p3, 0x7f0b1ef9

    invoke-virtual {p2, p3}, Lcom/google/android/setupdesign/GlifLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    iget-object p0, p0, Laggk;->c:Lcom/google/android/setupdesign/GlifLayout;

    return-object p0
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Laghb;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Laggk;->au:Lcom/google/android/setupdesign/items/ItemGroup;

    return-void
.end method

.method public final onResume()V
    .locals 4

    iget-boolean v0, p0, Laggk;->ai:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-boolean v0, p0, Laggk;->ah:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    :cond_1
    :goto_0
    iput-boolean v2, p0, Laggk;->ai:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-boolean v2, p0, Laggk;->ak:Z

    const-string v3, "<br>"

    if-eqz v2, :cond_2

    const v2, 0x7f150c80

    invoke-direct {p0, v0, v2}, Laggk;->U(Ljava/lang/StringBuilder;I)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const v2, 0x7f150c7b

    invoke-direct {p0, v0, v2}, Laggk;->U(Ljava/lang/StringBuilder;I)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v2, 0x7f150c7c

    invoke-direct {p0, v0, v2}, Laggk;->U(Ljava/lang/StringBuilder;I)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v2, 0x7f150c81

    invoke-direct {p0, v0, v2}, Laggk;->U(Ljava/lang/StringBuilder;I)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v2, 0x7f150c7f

    invoke-direct {p0, v0, v2}, Laggk;->U(Ljava/lang/StringBuilder;I)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laggk;->av:Ljava/lang/String;

    iget-object v0, p0, Laggk;->au:Lcom/google/android/setupdesign/items/ItemGroup;

    if-eqz v0, :cond_3

    const v1, 0x7f0b1963

    invoke-virtual {v0, v1}, Lcom/google/android/setupdesign/items/ItemGroup;->jP(I)Lelvp;

    move-result-object v0

    check-cast v0, Lcom/google/android/setupdesign/items/Item;

    iget-object v1, p0, Laggk;->av:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/setupdesign/items/Item;->C(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/google/android/setupdesign/items/AbstractItem;->r()V

    :cond_3
    invoke-super {p0}, Laghb;->onResume()V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Laggk;->a:Lfnao;

    iget-object v0, v0, Lfnao;->b:Lfnav;

    check-cast v0, Lfazd;

    iget-boolean v0, v0, Lfazd;->c:Z

    const-string v1, "GeneralOptInFragment-more-details-shown"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-super {p0, p1}, Laghb;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public final x()I
    .locals 0

    iget-boolean p0, p0, Laggk;->aj:Z

    if-eqz p0, :cond_0

    const p0, 0x7f150c7e

    return p0

    :cond_0
    const p0, 0x7f150c7d

    return p0
.end method

.method public final y()I
    .locals 0

    iget-boolean p0, p0, Laggk;->aj:Z

    if-eqz p0, :cond_0

    const p0, 0x7f150c83

    return p0

    :cond_0
    const p0, 0x7f150c82

    return p0
.end method

.method public final z(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/google/android/setupdesign/GlifLayout;
    .locals 1

    const p0, 0x7f0e03f3

    const/4 v0, 0x0

    invoke-virtual {p1, p0, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/google/android/setupdesign/GlifLayout;

    return-object p0
.end method
