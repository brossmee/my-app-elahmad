.class public final Ljfi;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Liyr;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:J

.field public final f:Ljava/lang/String;

.field public final g:Ljava/util/List;

.field public final h:Ljeg;

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:F

.field public final m:F

.field public final n:F

.field public final o:F

.field public final p:Ljee;

.field public final q:Ljef;

.field public final r:Ljdw;

.field public final s:Ljava/util/List;

.field public final t:Z

.field public final u:Ljej;

.field public final v:Ljgd;

.field public final w:I

.field public final x:I


# direct methods
.method public constructor <init>(Ljava/util/List;Liyr;Ljava/lang/String;JIJLjava/lang/String;Ljava/util/List;Ljeg;IIIFFFFLjee;Ljef;Ljava/util/List;ILjdw;ZLjej;Ljgd;)V
    .locals 3

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Ljfi;->a:Ljava/util/List;

    move-object v1, p2

    iput-object v1, v0, Ljfi;->b:Liyr;

    move-object v1, p3

    iput-object v1, v0, Ljfi;->c:Ljava/lang/String;

    move-wide v1, p4

    iput-wide v1, v0, Ljfi;->d:J

    move v1, p6

    iput v1, v0, Ljfi;->w:I

    move-wide v1, p7

    iput-wide v1, v0, Ljfi;->e:J

    move-object v1, p9

    iput-object v1, v0, Ljfi;->f:Ljava/lang/String;

    move-object v1, p10

    iput-object v1, v0, Ljfi;->g:Ljava/util/List;

    move-object v1, p11

    iput-object v1, v0, Ljfi;->h:Ljeg;

    move v1, p12

    iput v1, v0, Ljfi;->i:I

    move/from16 v1, p13

    iput v1, v0, Ljfi;->j:I

    move/from16 v1, p14

    iput v1, v0, Ljfi;->k:I

    move/from16 v1, p15

    iput v1, v0, Ljfi;->l:F

    move/from16 v1, p16

    iput v1, v0, Ljfi;->m:F

    move/from16 v1, p17

    iput v1, v0, Ljfi;->n:F

    move/from16 v1, p18

    iput v1, v0, Ljfi;->o:F

    move-object/from16 v1, p19

    iput-object v1, v0, Ljfi;->p:Ljee;

    move-object/from16 v1, p20

    iput-object v1, v0, Ljfi;->q:Ljef;

    move-object/from16 v1, p21

    iput-object v1, v0, Ljfi;->s:Ljava/util/List;

    move/from16 v1, p22

    iput v1, v0, Ljfi;->x:I

    move-object/from16 v1, p23

    iput-object v1, v0, Ljfi;->r:Ljdw;

    move/from16 v1, p24

    iput-boolean v1, v0, Ljfi;->t:Z

    move-object/from16 v1, p25

    iput-object v1, v0, Ljfi;->u:Ljej;

    move-object/from16 v1, p26

    iput-object v1, v0, Ljfi;->v:Ljgd;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljfi;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ljfi;->b:Liyr;

    iget-wide v3, p0, Ljfi;->e:J

    invoke-virtual {v2, v3, v4}, Liyr;->d(J)Ljfi;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v3, "\t\tParents: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, Ljfi;->c:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Ljfi;->b:Liyr;

    iget-wide v4, v2, Ljfi;->e:J

    invoke-virtual {v3, v4, v5}, Liyr;->d(J)Ljfi;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_0

    const-string v3, "->"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, Ljfi;->c:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Ljfi;->b:Liyr;

    iget-wide v4, v2, Ljfi;->e:J

    invoke-virtual {v3, v4, v5}, Liyr;->d(J)Ljfi;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v2, p0, Ljfi;->g:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\tMasks: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ljfi;->g:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget v2, p0, Ljfi;->i:I

    if-eqz v2, :cond_3

    iget v2, p0, Ljfi;->j:I

    if-eqz v2, :cond_3

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\tBackground: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ljfi;->i:I

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v4, p0, Ljfi;->j:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v5, p0, Ljfi;->k:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v2, v4, v5}, [Ljava/lang/Object;

    move-result-object v2

    const-string v4, "%dx%d %X\n"

    invoke-static {v3, v4, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v2, p0, Ljfi;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\tShapes:\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ljfi;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\t\t"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-virtual {p0, v0}, Ljfi;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
