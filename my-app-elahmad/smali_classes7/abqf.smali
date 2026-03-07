.class public final Labqf;
.super Ljava/lang/Object;


# instance fields
.field public final A:Z

.field private B:I

.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:[Ljava/lang/CharSequence;

.field public final h:Ljava/lang/Object;

.field public final i:Lerhf;

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:I

.field public final p:I

.field public final q:I

.field public final r:Ljava/lang/String;

.field public final s:Z

.field public final t:Z

.field public final u:Ljava/lang/String;

.field public final v:Labqe;

.field public final w:Lequn;

.field public x:Lequn;

.field public final y:Lerfs;

.field public final z:Lequn;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I[Ljava/lang/CharSequence;Ljava/lang/Object;Lerhf;ILequn;ZIIIIIIILjava/lang/String;ZZLjava/lang/String;Labqe;Labqo;Lerfs;)V
    .locals 2

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Labqf;->B:I

    move-object v1, p1

    iput-object v1, v0, Labqf;->a:Ljava/lang/String;

    move-object v1, p2

    iput-object v1, v0, Labqf;->b:Ljava/lang/String;

    move v1, p3

    iput v1, v0, Labqf;->c:I

    move-object v1, p4

    iput-object v1, v0, Labqf;->d:Ljava/lang/String;

    move-object v1, p5

    iput-object v1, v0, Labqf;->e:Ljava/lang/String;

    move v1, p6

    iput v1, v0, Labqf;->f:I

    move-object v1, p7

    iput-object v1, v0, Labqf;->g:[Ljava/lang/CharSequence;

    move-object v1, p8

    iput-object v1, v0, Labqf;->h:Ljava/lang/Object;

    if-nez p9, :cond_0

    sget-object v1, Lerot;->a:Lerot;

    goto :goto_0

    :cond_0
    move-object v1, p9

    :goto_0
    iput-object v1, v0, Labqf;->i:Lerhf;

    move v1, p10

    iput v1, v0, Labqf;->j:I

    move-object v1, p11

    iput-object v1, v0, Labqf;->z:Lequn;

    move v1, p12

    iput-boolean v1, v0, Labqf;->A:Z

    move v1, p13

    iput v1, v0, Labqf;->k:I

    move/from16 v1, p14

    iput v1, v0, Labqf;->l:I

    move/from16 v1, p15

    iput v1, v0, Labqf;->m:I

    move/from16 v1, p16

    iput v1, v0, Labqf;->n:I

    move/from16 v1, p17

    iput v1, v0, Labqf;->o:I

    move/from16 v1, p18

    iput v1, v0, Labqf;->p:I

    move/from16 v1, p19

    iput v1, v0, Labqf;->q:I

    move-object/from16 v1, p20

    iput-object v1, v0, Labqf;->r:Ljava/lang/String;

    move/from16 v1, p21

    iput-boolean v1, v0, Labqf;->s:Z

    move/from16 v1, p22

    iput-boolean v1, v0, Labqf;->t:Z

    move-object/from16 v1, p23

    iput-object v1, v0, Labqf;->u:Ljava/lang/String;

    move-object/from16 v1, p24

    iput-object v1, v0, Labqf;->v:Labqe;

    invoke-static/range {p25 .. p25}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v1

    iput-object v1, v0, Labqf;->w:Lequn;

    move-object/from16 v1, p26

    iput-object v1, v0, Labqf;->y:Lerfs;

    sget-object v1, Leqsl;->a:Leqsl;

    iput-object v1, v0, Labqf;->x:Lequn;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    iget v0, p0, Labqf;->B:I

    if-gez v0, :cond_2

    iget v0, p0, Labqf;->f:I

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v2, p0, Labqf;->y:Lerfs;

    :goto_1
    move-object v3, v2

    check-cast v3, Lerok;

    iget v3, v3, Lerok;->c:I

    if-ge v1, v3, :cond_1

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Labqf;

    invoke-virtual {v3}, Labqf;->a()I

    move-result v3

    add-int/2addr v0, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    iput v0, p0, Labqf;->B:I

    :cond_2
    return v0
.end method
