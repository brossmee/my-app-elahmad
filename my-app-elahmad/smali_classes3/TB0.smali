.class public final LTB0;
.super Ljava/lang/Object;


# static fields
.field public static final n:Ljava/lang/Object;

.field public static final o:LAt0;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:LAt0;

.field public c:J

.field public d:J

.field public e:J

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:LVq0;

.field public j:Z

.field public k:J

.field public l:I

.field public m:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LTB0;->n:Ljava/lang/Object;

    sget-object v0, LMT0;->d:LKT0;

    sget-object v0, LgU0;->g:LgU0;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    sget-object v1, LgU0;->g:LgU0;

    sget-object v8, Lps0;->a:Lps0;

    sget-object v2, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    if-eqz v2, :cond_0

    check-cast v0, Ljava/util/List;

    new-instance v3, LFr0;

    invoke-direct {v3, v2, v0, v1}, LFr0;-><init>(Landroid/net/Uri;Ljava/util/List;LMT0;)V

    move-object v5, v3

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    move-object v5, v0

    :goto_0
    new-instance v0, LAt0;

    new-instance v4, LMm0;

    invoke-direct {v4}, Llm0;-><init>()V

    new-instance v6, LVq0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sget-object v7, LIv0;->y:LIv0;

    const-string v3, "androidx.media3.common.Timeline"

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, LAt0;-><init>(Ljava/lang/String;LMm0;LFr0;LVq0;LIv0;Lps0;)V

    sput-object v0, LTB0;->o:LAt0;

    const/4 v0, 0x1

    const/16 v1, 0x24

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/4 v0, 0x5

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/4 v0, 0x6

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/4 v0, 0x7

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/16 v0, 0x8

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/16 v0, 0x9

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/16 v0, 0xa

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/16 v0, 0xb

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/16 v0, 0xc

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/16 v0, 0xd

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LTB0;->n:Ljava/lang/Object;

    iput-object v0, p0, LTB0;->a:Ljava/lang/Object;

    sget-object v0, LTB0;->o:LAt0;

    iput-object v0, p0, LTB0;->b:LAt0;

    return-void
.end method


# virtual methods
.method public final a(LAt0;ZZLVq0;J)V
    .locals 2

    sget-object v0, LTB0;->n:Ljava/lang/Object;

    iput-object v0, p0, LTB0;->a:Ljava/lang/Object;

    if-nez p1, :cond_0

    sget-object p1, LTB0;->o:LAt0;

    :cond_0
    iput-object p1, p0, LTB0;->b:LAt0;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LTB0;->c:J

    iput-wide v0, p0, LTB0;->d:J

    iput-wide v0, p0, LTB0;->e:J

    iput-boolean p2, p0, LTB0;->f:Z

    iput-boolean p3, p0, LTB0;->g:Z

    const/4 p1, 0x0

    if-eqz p4, :cond_1

    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, LTB0;->h:Z

    iput-object p4, p0, LTB0;->i:LVq0;

    iput-wide p5, p0, LTB0;->k:J

    iput p1, p0, LTB0;->l:I

    iput p1, p0, LTB0;->m:I

    iput-boolean p1, p0, LTB0;->j:Z

    return-void
.end method

.method public final b()Z
    .locals 4

    iget-boolean v0, p0, LTB0;->h:Z

    iget-object v1, p0, LTB0;->i:LVq0;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, LFA;->F(Z)V

    iget-object v0, p0, LTB0;->i:LVq0;

    if-eqz v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, LTB0;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LTB0;

    iget-object v2, p0, LTB0;->a:Ljava/lang/Object;

    iget-object v3, p1, LTB0;->a:Ljava/lang/Object;

    invoke-static {v2, v3}, LsU0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LTB0;->b:LAt0;

    iget-object v3, p1, LTB0;->b:LAt0;

    invoke-static {v2, v3}, LsU0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    invoke-static {v2, v2}, LsU0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LTB0;->i:LVq0;

    iget-object v3, p1, LTB0;->i:LVq0;

    invoke-static {v2, v3}, LsU0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-wide v2, p0, LTB0;->c:J

    iget-wide v4, p1, LTB0;->c:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_2

    iget-wide v2, p0, LTB0;->d:J

    iget-wide v4, p1, LTB0;->d:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_2

    iget-wide v2, p0, LTB0;->e:J

    iget-wide v4, p1, LTB0;->e:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_2

    iget-boolean v2, p0, LTB0;->f:Z

    iget-boolean v3, p1, LTB0;->f:Z

    if-ne v2, v3, :cond_2

    iget-boolean v2, p0, LTB0;->g:Z

    iget-boolean v3, p1, LTB0;->g:Z

    if-ne v2, v3, :cond_2

    iget-boolean v2, p0, LTB0;->j:Z

    iget-boolean v3, p1, LTB0;->j:Z

    if-ne v2, v3, :cond_2

    iget-wide v2, p0, LTB0;->k:J

    iget-wide v4, p1, LTB0;->k:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_2

    iget v2, p0, LTB0;->l:I

    iget v3, p1, LTB0;->l:I

    if-ne v2, v3, :cond_2

    iget v2, p0, LTB0;->m:I

    iget p1, p1, LTB0;->m:I

    if-ne v2, p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, LTB0;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0xd9

    iget-object v1, p0, LTB0;->b:LAt0;

    invoke-virtual {v1}, LAt0;->hashCode()I

    move-result v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    iget-object v1, p0, LTB0;->i:LVq0;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, LVq0;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit16 v0, v0, 0x3c1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LTB0;->c:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LTB0;->d:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LTB0;->e:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LTB0;->f:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LTB0;->g:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LTB0;->j:Z

    add-int/2addr v0, v1

    iget-wide v1, p0, LTB0;->k:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    mul-int/lit16 v0, v0, 0x3c1

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LTB0;->l:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LTB0;->m:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    return v0
.end method
