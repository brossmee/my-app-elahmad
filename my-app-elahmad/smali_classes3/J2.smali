.class public final LJ2;
.super LO4;


# static fields
.field public static final g:[I


# instance fields
.field public d:Z

.field public e:Z

.field public f:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x5622

    const v1, 0xac44

    const/16 v2, 0x1588

    const/16 v3, 0x2b11

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, LJ2;->g:[I

    return-void
.end method


# virtual methods
.method public final j(LmO;)Z
    .locals 3

    iget-boolean v0, p0, LJ2;->d:Z

    const/4 v1, 0x1

    if-nez v0, :cond_5

    invoke-virtual {p1}, LmO;->s()I

    move-result p1

    shr-int/lit8 v0, p1, 0x4

    and-int/lit8 v0, v0, 0xf

    iput v0, p0, LJ2;->f:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    shr-int/2addr p1, v2

    and-int/lit8 p1, p1, 0x3

    sget-object v0, LJ2;->g:[I

    aget p1, v0, p1

    new-instance v0, LMy;

    invoke-direct {v0}, LMy;-><init>()V

    const-string v2, "audio/mpeg"

    iput-object v2, v0, LMy;->k:Ljava/lang/String;

    iput v1, v0, LMy;->x:I

    iput p1, v0, LMy;->y:I

    invoke-virtual {v0}, LMy;->a()LNy;

    move-result-object p1

    iget-object v0, p0, LO4;->c:Ljava/lang/Object;

    check-cast v0, Lv40;

    invoke-interface {v0, p1}, Lv40;->e(LNy;)V

    iput-boolean v1, p0, LJ2;->e:Z

    goto :goto_2

    :cond_0
    const/4 p1, 0x7

    if-eq v0, p1, :cond_3

    const/16 v2, 0x8

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    const/16 p1, 0xa

    if-ne v0, p1, :cond_2

    goto :goto_2

    :cond_2
    new-instance p1, LM10;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Audio format not supported: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, LJ2;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, LM10;-><init>(Ljava/lang/String;I)V

    throw p1

    :cond_3
    :goto_0
    if-ne v0, p1, :cond_4

    const-string p1, "audio/g711-alaw"

    goto :goto_1

    :cond_4
    const-string p1, "audio/g711-mlaw"

    :goto_1
    new-instance v0, LMy;

    invoke-direct {v0}, LMy;-><init>()V

    iput-object p1, v0, LMy;->k:Ljava/lang/String;

    iput v1, v0, LMy;->x:I

    const/16 p1, 0x1f40

    iput p1, v0, LMy;->y:I

    invoke-virtual {v0}, LMy;->a()LNy;

    move-result-object p1

    iget-object v0, p0, LO4;->c:Ljava/lang/Object;

    check-cast v0, Lv40;

    invoke-interface {v0, p1}, Lv40;->e(LNy;)V

    iput-boolean v1, p0, LJ2;->e:Z

    :goto_2
    iput-boolean v1, p0, LJ2;->d:Z

    goto :goto_3

    :cond_5
    invoke-virtual {p1, v1}, LmO;->D(I)V

    :goto_3
    return v1
.end method

.method public final k(JLmO;)Z
    .locals 12

    iget v0, p0, LJ2;->f:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p3}, LmO;->a()I

    move-result v7

    iget-object v0, p0, LO4;->c:Ljava/lang/Object;

    check-cast v0, Lv40;

    invoke-interface {v0, v7, p3}, Lv40;->b(ILmO;)V

    iget-object p3, p0, LO4;->c:Ljava/lang/Object;

    move-object v3, p3

    check-cast v3, Lv40;

    const/4 v9, 0x0

    const/4 v6, 0x1

    const/4 v8, 0x0

    move-wide v4, p1

    invoke-interface/range {v3 .. v9}, Lv40;->a(JIIILu40;)V

    return v2

    :cond_0
    invoke-virtual {p3}, LmO;->s()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-boolean v4, p0, LJ2;->e:Z

    if-nez v4, :cond_1

    invoke-virtual {p3}, LmO;->a()I

    move-result p1

    new-array p2, p1, [B

    invoke-virtual {p3, v3, p1, p2}, LmO;->d(II[B)V

    new-instance p1, LD80;

    const/4 p3, 0x0

    invoke-direct {p1, p2, v1, p3}, LD80;-><init>([BILjava/lang/Object;)V

    invoke-static {p1, v3}, Ltb;->D(LD80;Z)Lf;

    move-result-object p1

    new-instance p3, LMy;

    invoke-direct {p3}, LMy;-><init>()V

    const-string v0, "audio/mp4a-latm"

    iput-object v0, p3, LMy;->k:Ljava/lang/String;

    iget-object v0, p1, Lf;->a:Ljava/lang/String;

    iput-object v0, p3, LMy;->h:Ljava/lang/String;

    iget v0, p1, Lf;->c:I

    iput v0, p3, LMy;->x:I

    iget p1, p1, Lf;->b:I

    iput p1, p3, LMy;->y:I

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p3, LMy;->m:Ljava/util/List;

    new-instance p1, LNy;

    invoke-direct {p1, p3}, LNy;-><init>(LMy;)V

    iget-object p2, p0, LO4;->c:Ljava/lang/Object;

    check-cast p2, Lv40;

    invoke-interface {p2, p1}, Lv40;->e(LNy;)V

    iput-boolean v2, p0, LJ2;->e:Z

    return v3

    :cond_1
    iget v1, p0, LJ2;->f:I

    const/16 v4, 0xa

    if-ne v1, v4, :cond_3

    if-ne v0, v2, :cond_2

    goto :goto_0

    :cond_2
    return v3

    :cond_3
    :goto_0
    invoke-virtual {p3}, LmO;->a()I

    move-result v9

    iget-object v0, p0, LO4;->c:Ljava/lang/Object;

    check-cast v0, Lv40;

    invoke-interface {v0, v9, p3}, Lv40;->b(ILmO;)V

    iget-object p3, p0, LO4;->c:Ljava/lang/Object;

    move-object v5, p3

    check-cast v5, Lv40;

    const/4 v11, 0x0

    const/4 v8, 0x1

    const/4 v10, 0x0

    move-wide v6, p1

    invoke-interface/range {v5 .. v11}, Lv40;->a(JIIILu40;)V

    return v2
.end method
