.class public final Lm/wm;
.super Lm/fb;


# static fields
.field private static final b:Ljava/lang/Object;


# instance fields
.field private final c:J

.field private final d:J

.field private final e:Z

.field private final f:Lm/eg;

.field private final g:Lm/ec;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lm/wm;->b:Ljava/lang/Object;

    new-instance v3, Lm/dx;

    invoke-direct {v3}, Lm/dx;-><init>()V

    sget v0, Lm/bwz;->d:I

    sget-object v0, Lm/byo;->a:Lm/bwz;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v4

    sget-object v5, Lm/byo;->a:Lm/bwz;

    sget-object v6, Lm/ee;->a:Lm/ee;

    const-string v1, "SinglePeriodTimeline"

    sget-object v2, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-static/range {v1 .. v6}, Lm/dw;->a(Ljava/lang/String;Landroid/net/Uri;Lm/dx;Ljava/util/List;Lm/bwz;Lm/ee;)Lm/eg;

    return-void
.end method

.method public constructor <init>(JJZLm/eg;Lm/ec;)V
    .locals 0

    invoke-direct {p0}, Lm/fb;-><init>()V

    iput-wide p1, p0, Lm/wm;->c:J

    iput-wide p3, p0, Lm/wm;->d:J

    iput-boolean p5, p0, Lm/wm;->e:Z

    invoke-static {p6}, Lm/fw;->g(Ljava/lang/Object;)V

    iput-object p6, p0, Lm/wm;->f:Lm/eg;

    iput-object p7, p0, Lm/wm;->g:Lm/ec;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 1

    sget-object v0, Lm/wm;->b:Ljava/lang/Object;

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

    const v0, 0x1

    return v0
.end method

.method public final c()I
    .locals 1

    const v0, 0x1

    return v0
.end method

.method public final d(ILm/ez;Z)Lm/ez;
    .locals 8

    const v0, 0x1

    invoke-static {p1, v0}, Lm/fw;->e(II)V

    if-eqz p3, :cond_0

    sget-object p1, Lm/wm;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    move-object v2, p1

    iget-wide v4, p0, Lm/wm;->c:J

    sget-object v6, Lm/cv;->a:Lm/cv;

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v0, p2

    invoke-virtual/range {v0 .. v7}, Lm/ez;->k(Ljava/lang/Object;Ljava/lang/Object;IJLm/cv;Z)V

    return-object p2
.end method

.method public final e(ILm/fa;J)Lm/fa;
    .locals 8

    const/4 p3, 0x1

    invoke-static {p1, p3}, Lm/fw;->e(II)V

    iget-object v5, p0, Lm/wm;->g:Lm/ec;

    iget-wide v6, p0, Lm/wm;->d:J

    sget-object v1, Lm/fa;->a:Ljava/lang/Object;

    iget-object v2, p0, Lm/wm;->f:Lm/eg;

    iget-boolean v3, p0, Lm/wm;->e:Z

    const/4 v4, 0x0

    move-object v0, p2

    invoke-virtual/range {v0 .. v7}, Lm/fa;->d(Ljava/lang/Object;Lm/eg;ZZLm/ec;J)V

    return-object p2
.end method

.method public final f(I)Ljava/lang/Object;
    .locals 1

    const v0, 0x1

    invoke-static {p1, v0}, Lm/fw;->e(II)V

    sget-object p1, Lm/wm;->b:Ljava/lang/Object;

    return-object p1
.end method
