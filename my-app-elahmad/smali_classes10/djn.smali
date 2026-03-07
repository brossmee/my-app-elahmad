.class public final Ldjn;
.super Ljava/lang/Object;

# interfaces
.implements Lfki;


# instance fields
.field private final a:J

.field private final b:Lfhh;

.field private final c:I

.field private final d:Lggfn;

.field private final e:Ldjt;

.field private final f:Ldjt;

.field private final g:Ldjt;

.field private final h:Ldjt;

.field private final i:Ldju;

.field private final j:Ldju;

.field private final k:Ldju;

.field private final l:Ldju;

.field private final m:Ldju;


# direct methods
.method public constructor <init>(JLfhh;ILggfn;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ldjn;->a:J

    iput-object p3, p0, Ldjn;->b:Lfhh;

    iput p4, p0, Ldjn;->c:I

    iput-object p5, p0, Ldjn;->d:Lggfn;

    invoke-static {p1, p2}, Lfhn;->a(J)F

    move-result p5

    invoke-interface {p3, p5}, Lfhh;->eq(F)I

    move-result p5

    new-instance v0, Ldis;

    sget v1, Ldvw;->a:I

    sget-object v1, Ldvw$a;->m:Ldvw$b;

    invoke-direct {v0, v1, v1, p5}, Ldis;-><init>(Ldvw$b;Ldvw$b;I)V

    iput-object v0, p0, Ldjn;->e:Ldjt;

    new-instance v0, Ldis;

    sget-object v1, Ldvw$a;->o:Ldvw$b;

    invoke-direct {v0, v1, v1, p5}, Ldis;-><init>(Ldvw$b;Ldvw$b;I)V

    iput-object v0, p0, Ldjn;->f:Ldjt;

    new-instance p5, Ldkm;

    sget-object v0, Ldvu;->a:Ldvw;

    sget-object v0, Ldvu;->c:Ldvw$b;

    invoke-direct {p5, v0}, Ldkm;-><init>(Ldvw$b;)V

    iput-object p5, p0, Ldjn;->g:Ldjt;

    new-instance p5, Ldkm;

    sget-object v0, Ldvu;->d:Ldvw$b;

    invoke-direct {p5, v0}, Ldkm;-><init>(Ldvw$b;)V

    iput-object p5, p0, Ldjn;->h:Ldjt;

    invoke-static {p1, p2}, Lfhn;->b(J)F

    move-result p1

    invoke-interface {p3, p1}, Lfhh;->eq(F)I

    move-result p1

    new-instance p2, Ldit;

    sget-object p3, Ldvw$a;->j:Ldvw$c;

    sget-object p5, Ldvw$a;->l:Ldvw$c;

    invoke-direct {p2, p3, p5, p1}, Ldit;-><init>(Ldvw$c;Ldvw$c;I)V

    iput-object p2, p0, Ldjn;->i:Ldju;

    new-instance p2, Ldit;

    invoke-direct {p2, p5, p3, p1}, Ldit;-><init>(Ldvw$c;Ldvw$c;I)V

    iput-object p2, p0, Ldjn;->j:Ldju;

    new-instance p2, Ldit;

    sget-object v0, Ldvw$a;->k:Ldvw$c;

    invoke-direct {p2, v0, p3, p1}, Ldit;-><init>(Ldvw$c;Ldvw$c;I)V

    iput-object p2, p0, Ldjn;->k:Ldju;

    new-instance p1, Ldkn;

    invoke-direct {p1, p3, p4}, Ldkn;-><init>(Ldvw$c;I)V

    iput-object p1, p0, Ldjn;->l:Ldju;

    new-instance p1, Ldkn;

    invoke-direct {p1, p5, p4}, Ldkn;-><init>(Ldvw$c;I)V

    iput-object p1, p0, Ldjn;->m:Ldju;

    return-void
.end method


# virtual methods
.method public final a(Lfhw;JLfib;J)J
    .locals 15

    move-object v0, p0

    move-object/from16 v7, p1

    iget-object v1, v0, Ldjn;->e:Ldjt;

    const/4 v8, 0x3

    new-array v2, v8, [Ldjt;

    const/4 v9, 0x0

    aput-object v1, v2, v9

    iget-object v1, v0, Ldjn;->f:Ldjt;

    const/4 v10, 0x1

    aput-object v1, v2, v10

    invoke-virtual/range {p1 .. p1}, Lfhw;->c()J

    move-result-wide v3

    invoke-static {v3, v4}, Lfhu;->a(J)I

    move-result v1

    invoke-static/range {p2 .. p3}, Lfhz;->b(J)I

    move-result v3

    const/4 v11, 0x2

    div-int/2addr v3, v11

    if-ge v1, v3, :cond_0

    iget-object v1, v0, Ldjn;->g:Ldjt;

    goto :goto_0

    :cond_0
    iget-object v1, v0, Ldjn;->h:Ldjt;

    :goto_0
    aput-object v1, v2, v11

    invoke-static {v2}, Lggbt;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v13

    move v14, v9

    :goto_1
    if-ge v14, v13, :cond_2

    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldjt;

    invoke-static/range {p5 .. p6}, Lfhz;->b(J)I

    move-result v5

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v6, p4

    invoke-interface/range {v1 .. v6}, Ldjt;->a(Lfhw;JILfib;)I

    move-result v1

    invoke-static {v12}, Lggbt;->c(Ljava/util/List;)I

    move-result v2

    if-eq v14, v2, :cond_3

    if-ltz v1, :cond_1

    invoke-static/range {p5 .. p6}, Lfhz;->b(J)I

    move-result v2

    invoke-static/range {p2 .. p3}, Lfhz;->b(J)I

    move-result v3

    add-int/2addr v2, v1

    if-gt v2, v3, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_2
    move v1, v9

    :cond_3
    :goto_2
    iget-object v2, v0, Ldjn;->i:Ldju;

    const/4 v3, 0x4

    new-array v3, v3, [Ldju;

    aput-object v2, v3, v9

    iget-object v2, v0, Ldjn;->j:Ldju;

    aput-object v2, v3, v10

    iget-object v2, v0, Ldjn;->k:Ldju;

    aput-object v2, v3, v11

    invoke-virtual/range {p1 .. p1}, Lfhw;->c()J

    move-result-wide v4

    invoke-static {v4, v5}, Lfhu;->b(J)I

    move-result v2

    invoke-static/range {p2 .. p3}, Lfhz;->a(J)I

    move-result v4

    div-int/2addr v4, v11

    if-ge v2, v4, :cond_4

    iget-object v2, v0, Ldjn;->l:Ldju;

    goto :goto_3

    :cond_4
    iget-object v2, v0, Ldjn;->m:Ldju;

    :goto_3
    aput-object v2, v3, v8

    invoke-static {v3}, Lggbt;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    move v4, v9

    :goto_4
    if-ge v4, v3, :cond_7

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldju;

    invoke-static/range {p5 .. p6}, Lfhz;->a(J)I

    move-result v6

    move-wide/from16 v10, p2

    invoke-interface {v5, v7, v10, v11, v6}, Ldju;->a(Lfhw;JI)I

    move-result v5

    invoke-static {v2}, Lggbt;->c(Ljava/util/List;)I

    move-result v6

    if-eq v4, v6, :cond_6

    iget v6, v0, Ldjn;->c:I

    if-lt v5, v6, :cond_5

    invoke-static/range {p5 .. p6}, Lfhz;->a(J)I

    move-result v8

    invoke-static/range {p2 .. p3}, Lfhz;->a(J)I

    move-result v12

    sub-int/2addr v12, v6

    add-int/2addr v8, v5

    if-gt v8, v12, :cond_5

    goto :goto_5

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_6
    :goto_5
    move v9, v5

    :cond_7
    invoke-static {v1, v9}, Lfhv;->a(II)J

    move-result-wide v1

    iget-object v0, v0, Ldjn;->d:Lggfn;

    move-wide/from16 v3, p5

    invoke-static {v1, v2, v3, v4}, Lfhx;->a(JJ)Lfhw;

    move-result-object v3

    invoke-interface {v0, v7, v3}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-wide v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ldjn;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ldjn;

    iget-wide v3, p0, Ldjn;->a:J

    iget-wide v5, p1, Ldjn;->a:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_5

    iget-object v1, p0, Ldjn;->b:Lfhh;

    iget-object v3, p1, Ldjn;->b:Lfhh;

    invoke-static {v1, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Ldjn;->c:I

    iget v3, p1, Ldjn;->c:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Ldjn;->d:Lggfn;

    iget-object p1, p1, Ldjn;->d:Lggfn;

    invoke-static {p0, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0

    :cond_5
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, Ldjn;->a:J

    invoke-static {v0, v1}, Lfhm;->a(J)I

    move-result v0

    iget-object v1, p0, Ldjn;->b:Lfhh;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Ldjn;->d:Lggfn;

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Ldjn;->c:I

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DropdownMenuPositionProvider(contentOffset="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Ldjn;->a:J

    invoke-static {v1, v2}, Lfhn;->c(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", density="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldjn;->b:Lfhh;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", verticalMargin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ldjn;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", onPositionCalculated="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ldjn;->d:Lggfn;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
