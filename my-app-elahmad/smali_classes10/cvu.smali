.class public final Lcvu;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lfbn$a;

.field public c:I

.field public d:Z

.field public e:I

.field public f:Lfhh;

.field public g:Leye;

.field public h:Z

.field public i:J

.field public j:Leyh;

.field public k:Lfib;

.field public l:J

.field private m:Lezf;

.field private n:J

.field private o:I

.field private p:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lezf;Lfbn$a;IZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcvu;->a:Ljava/lang/String;

    iput-object p2, p0, Lcvu;->m:Lezf;

    iput-object p3, p0, Lcvu;->b:Lfbn$a;

    iput p4, p0, Lcvu;->c:I

    iput-boolean p5, p0, Lcvu;->d:Z

    iput p6, p0, Lcvu;->e:I

    sget-wide p1, Lcvr;->a:J

    iput-wide p1, p0, Lcvu;->n:J

    const/4 p1, 0x0

    invoke-static {p1, p1}, Lfia;->a(II)J

    move-result-wide p2

    iput-wide p2, p0, Lcvu;->i:J

    invoke-static {p1, p1}, Lfhe$a;->c(II)J

    move-result-wide p1

    iput-wide p1, p0, Lcvu;->l:J

    const/4 p1, -0x1

    iput p1, p0, Lcvu;->o:I

    iput p1, p0, Lcvu;->p:I

    return-void
.end method

.method private final f()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lcvu;->g:Leye;

    iput-object v0, p0, Lcvu;->j:Leyh;

    iput-object v0, p0, Lcvu;->k:Lfib;

    const/4 v0, -0x1

    iput v0, p0, Lcvu;->o:I

    iput v0, p0, Lcvu;->p:I

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lfhe$a;->c(II)J

    move-result-wide v1

    iput-wide v1, p0, Lcvu;->l:J

    invoke-static {v0, v0}, Lfia;->a(II)J

    move-result-wide v1

    iput-wide v1, p0, Lcvu;->i:J

    iput-boolean v0, p0, Lcvu;->h:Z

    return-void
.end method


# virtual methods
.method public final a(ILfib;)I
    .locals 3

    iget v0, p0, Lcvu;->o:I

    iget v1, p0, Lcvu;->p:I

    if-ne p1, v0, :cond_0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    return v1

    :cond_0
    const v0, 0x7fffffff

    const/4 v1, 0x0

    invoke-static {v1, p1, v1, v0}, Lfhf;->d(IIII)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p2}, Lcvu;->b(JLfib;)Leye;

    move-result-object p2

    invoke-interface {p2}, Leye;->b()F

    move-result p2

    invoke-static {p2}, Lcsf;->a(F)I

    move-result p2

    iput p1, p0, Lcvu;->o:I

    iput p2, p0, Lcvu;->p:I

    return p2
.end method

.method public final b(JLfib;)Leye;
    .locals 9

    invoke-virtual {p0, p3}, Lcvu;->c(Lfib;)Leyh;

    move-result-object p3

    iget-boolean v0, p0, Lcvu;->d:Z

    iget v1, p0, Lcvu;->c:I

    invoke-interface {p3}, Leyh;->a()F

    move-result v2

    invoke-static {p1, p2, v0, v1, v2}, Lcvs;->b(JZIF)J

    move-result-wide v7

    iget-boolean p1, p0, Lcvu;->d:Z

    iget p2, p0, Lcvu;->c:I

    iget p0, p0, Lcvu;->e:I

    invoke-static {p1, p2, p0}, Lcvs;->a(ZII)I

    move-result v5

    const/4 p0, 0x2

    invoke-static {p2, p0}, Lfhb;->b(II)Z

    move-result v6

    new-instance p0, Lexp;

    move-object v4, p3

    check-cast v4, Lffq;

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, Lexp;-><init>(Lffq;IZJ)V

    return-object p0
.end method

.method public final c(Lfib;)Leyh;
    .locals 9

    iget-object v0, p0, Lcvu;->j:Leyh;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcvu;->k:Lfib;

    if-ne p1, v1, :cond_0

    invoke-interface {v0}, Leyh;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iput-object p1, p0, Lcvu;->k:Lfib;

    iget-object v3, p0, Lcvu;->a:Ljava/lang/String;

    iget-object v0, p0, Lcvu;->m:Lezf;

    invoke-static {v0, p1}, Lezg;->a(Lezf;Lfib;)Lezf;

    move-result-object v4

    iget-object v8, p0, Lcvu;->f:Lfhh;

    invoke-static {v8}, Lgggi;->d(Ljava/lang/Object;)V

    iget-object v7, p0, Lcvu;->b:Lfbn$a;

    sget-object v6, Lggbx;->a:Lggbx;

    new-instance v0, Lffq;

    move-object v2, v0

    move-object v5, v6

    invoke-direct/range {v2 .. v8}, Lffq;-><init>(Ljava/lang/String;Lezf;Ljava/util/List;Ljava/util/List;Lfbn$a;Lfhh;)V

    :cond_1
    iput-object v0, p0, Lcvu;->j:Leyh;

    return-object v0
.end method

.method public final d(Lfhh;)V
    .locals 5

    iget-object v0, p0, Lcvu;->f:Lfhh;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcvr;->a(Lfhh;)J

    move-result-wide v1

    goto :goto_0

    :cond_0
    sget-wide v1, Lcvr;->a:J

    :goto_0
    if-nez v0, :cond_1

    iput-object p1, p0, Lcvu;->f:Lfhh;

    iput-wide v1, p0, Lcvu;->n:J

    return-void

    :cond_1
    if-eqz p1, :cond_3

    iget-wide v3, p0, Lcvu;->n:J

    invoke-static {v3, v4, v1, v2}, Lcvr;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    return-void

    :cond_3
    :goto_1
    iput-object p1, p0, Lcvu;->f:Lfhh;

    iput-wide v1, p0, Lcvu;->n:J

    invoke-direct {p0}, Lcvu;->f()V

    return-void
.end method

.method public final e(Ljava/lang/String;Lezf;Lfbn$a;IZI)V
    .locals 0

    iput-object p1, p0, Lcvu;->a:Ljava/lang/String;

    iput-object p2, p0, Lcvu;->m:Lezf;

    iput-object p3, p0, Lcvu;->b:Lfbn$a;

    iput p4, p0, Lcvu;->c:I

    iput-boolean p5, p0, Lcvu;->d:Z

    iput p6, p0, Lcvu;->e:I

    invoke-direct {p0}, Lcvu;->f()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ParagraphLayoutCache(paragraph="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcvu;->g:Leye;

    if-eqz v1, :cond_0

    const-string v1, "<paragraph>"

    goto :goto_0

    :cond_0
    const-string v1, "null"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", lastDensity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcvu;->n:J

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "InlineDensity(density="

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v3, 0x20

    shr-long v3, v1, v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ", fontScale="

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
