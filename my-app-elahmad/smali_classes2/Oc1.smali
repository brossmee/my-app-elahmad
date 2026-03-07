.class public final LOc1;
.super LeC0;


# static fields
.field public static final g:Ljava/lang/Object;


# instance fields
.field public final b:J

.field public final c:J

.field public final d:Z

.field public final e:LAt0;

.field public final f:LVq0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LOc1;->g:Ljava/lang/Object;

    sget-object v0, LMT0;->d:LKT0;

    sget-object v0, LgU0;->g:LgU0;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    sget-object v1, LgU0;->g:LgU0;

    sget-object v2, Lps0;->a:Lps0;

    sget-object v2, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    if-eqz v2, :cond_0

    check-cast v0, Ljava/util/List;

    new-instance v3, LFr0;

    invoke-direct {v3, v2, v0, v1}, LFr0;-><init>(Landroid/net/Uri;Ljava/util/List;LMT0;)V

    :cond_0
    new-instance v0, LAt0;

    new-instance v0, LMm0;

    invoke-direct {v0}, Llm0;-><init>()V

    new-instance v0, LVq0;

    sget-object v0, LIv0;->y:LIv0;

    return-void
.end method

.method public constructor <init>(JJZLAt0;LVq0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LOc1;->b:J

    iput-wide p3, p0, LOc1;->c:J

    iput-boolean p5, p0, LOc1;->d:Z

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p6, p0, LOc1;->e:LAt0;

    iput-object p7, p0, LOc1;->f:LVq0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 1

    sget-object v0, LOc1;->g:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public final b()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final c()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final d(ILgB0;Z)LgB0;
    .locals 7

    const/4 v0, 0x1

    invoke-static {p1, v0}, LFA;->q(II)V

    if-eqz p3, :cond_0

    sget-object p1, LOc1;->g:Ljava/lang/Object;

    :goto_0
    move-object v2, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    sget-object p1, LBB0;->b:LBB0;

    const/4 v3, 0x0

    iget-wide v4, p0, LOc1;->b:J

    const/4 v1, 0x0

    const/4 v6, 0x0

    move-object v0, p2

    invoke-virtual/range {v0 .. v6}, LgB0;->b(Ljava/lang/Object;Ljava/lang/Object;IJZ)V

    return-object p2
.end method

.method public final e(ILTB0;J)LTB0;
    .locals 7

    const/4 p3, 0x1

    invoke-static {p1, p3}, LFA;->q(II)V

    sget-object p1, LTB0;->n:Ljava/lang/Object;

    iget-object v4, p0, LOc1;->f:LVq0;

    iget-wide v5, p0, LOc1;->c:J

    iget-object v1, p0, LOc1;->e:LAt0;

    iget-boolean v2, p0, LOc1;->d:Z

    const/4 v3, 0x0

    move-object v0, p2

    invoke-virtual/range {v0 .. v6}, LTB0;->a(LAt0;ZZLVq0;J)V

    return-object p2
.end method

.method public final f(I)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LFA;->q(II)V

    sget-object p1, LOc1;->g:Ljava/lang/Object;

    return-object p1
.end method
