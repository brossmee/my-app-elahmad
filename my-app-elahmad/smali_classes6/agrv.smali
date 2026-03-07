.class public final Lagrv;
.super Ljava/lang/Object;


# static fields
.field private static final a:Lameo;


# instance fields
.field private final b:J

.field private final c:J

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laeqy;

    const-string v1, "RestoreRequestGenerator"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    sput-object v0, Lagrv;->a:Lameo;

    return-void
.end method

.method public constructor <init>(JJLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lagrv;->b:J

    iput-wide p3, p0, Lagrv;->c:J

    iput-object p5, p0, Lagrv;->d:Ljava/lang/String;

    iput-object p6, p0, Lagrv;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Laehf;
    .locals 6

    sget-object v0, Laehq;->a:Laehq;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Laehf;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-wide v1, p0, Lagrv;->b:J

    iget-object v3, v0, Laehf;->b:Lfnav;

    check-cast v3, Laehq;

    iget v4, v3, Laehq;->b:I

    const/4 v5, 0x1

    or-int/2addr v4, v5

    iput v4, v3, Laehq;->b:I

    iput-wide v1, v3, Laehq;->c:J

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Laehf;->b:Lfnav;

    check-cast v1, Laehq;

    iget v2, v1, Laehq;->b:I

    or-int/lit8 v2, v2, 0x20

    iput v2, v1, Laehq;->b:I

    const v2, 0x7d000

    iput v2, v1, Laehq;->g:I

    iget-object v1, p0, Lagrv;->d:Ljava/lang/String;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v2, v0, Laehf;->b:Lfnav;

    check-cast v2, Laehq;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Laehq;->b:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v2, Laehq;->b:I

    iput-object v1, v2, Laehq;->e:Ljava/lang/String;

    invoke-static {}, Lfwag;->c()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-wide v1, p0, Lagrv;->c:J

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v3, v0, Laehf;->b:Lfnav;

    check-cast v3, Laehq;

    iget v4, v3, Laehq;->b:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, Laehq;->b:I

    iput-wide v1, v3, Laehq;->d:J

    :cond_4
    sget v1, Laemo;->a:I

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object v1, v0, Laehf;->b:Lfnav;

    check-cast v1, Laehq;

    iput v5, v1, Laehq;->k:I

    iget v2, v1, Laehq;->b:I

    or-int/lit16 v2, v2, 0x800

    iput v2, v1, Laehq;->b:I

    iget-object v1, p0, Lagrv;->e:Ljava/lang/String;

    if-eqz v1, :cond_8

    sget-object v1, Lfwel;->a:Lfwel;

    invoke-virtual {v1}, Lfwel;->b()Lfwem;

    move-result-object v1

    invoke-interface {v1}, Lfwem;->g()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, Laehf;->b:Lfnav;

    check-cast v1, Laehq;

    iget v2, v1, Laehq;->b:I

    and-int/2addr v2, v5

    if-eqz v2, :cond_6

    iget-wide v2, p0, Lagrv;->c:J

    iget-wide v4, v1, Laehq;->c:J

    cmp-long v1, v2, v4

    if-eqz v1, :cond_8

    :cond_6
    sget-object v1, Lagrv;->a:Lameo;

    iget-object v2, p0, Lagrv;->e:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Requesting ancestral secondary key:%s"

    invoke-virtual {v1, v3, v2}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lagrv;->e:Ljava/lang/String;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_7
    iget-object v1, v0, Laehf;->b:Lfnav;

    check-cast v1, Laehq;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Laehq;->b:I

    or-int/lit16 v2, v2, 0x200

    iput v2, v1, Laehq;->b:I

    iput-object p0, v1, Laehq;->i:Ljava/lang/String;

    :cond_8
    return-object v0
.end method
