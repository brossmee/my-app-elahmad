.class public final Lyfs;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public b:I

.field public c:J

.field public d:I

.field private final e:Landroid/content/Context;

.field private final f:I

.field private final g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lyfs;->d:I

    iput-object p1, p0, Lyfs;->e:Landroid/content/Context;

    iput p2, p0, Lyfs;->f:I

    iput p3, p0, Lyfs;->g:I

    return-void
.end method


# virtual methods
.method public final a(IJ)V
    .locals 5

    sget-object v0, Leslq;->a:Leslq;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget v1, p0, Lyfs;->b:I

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Leslq;

    iget v4, v3, Leslq;->b:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v3, Leslq;->b:I

    iput v1, v3, Leslq;->g:I

    iget v1, p0, Lyfs;->d:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Leslq;

    if-eqz v1, :cond_f

    iput v1, v3, Leslq;->i:I

    iget v1, v3, Leslq;->b:I

    or-int/lit8 v1, v1, 0x20

    iput v1, v3, Leslq;->b:I

    iget v1, p0, Lyfs;->g:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Leslq;

    iput v1, v2, Leslq;->h:I

    iget v1, v2, Leslq;->b:I

    or-int/lit8 v1, v1, 0x10

    iput v1, v2, Leslq;->b:I

    iget-object v1, p0, Lyfs;->e:Landroid/content/Context;

    invoke-static {v1}, Lyft;->a(Landroid/content/Context;)I

    move-result v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Leslq;

    iget v4, v3, Leslq;->b:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v3, Leslq;->b:I

    iput v1, v3, Leslq;->f:I

    iget v1, p0, Lyfs;->f:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Leslq;

    iget v4, v3, Leslq;->b:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, Leslq;->b:I

    iput v1, v3, Leslq;->e:I

    iget-wide v3, p0, Lyfs;->a:J

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Leslq;

    iget v2, v1, Leslq;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Leslq;->b:I

    iput-wide v3, v1, Leslq;->c:J

    sget-object v1, Lfvof;->a:Lfvof;

    invoke-virtual {v1}, Lfvof;->b()Lfvog;

    move-result-object v1

    invoke-interface {v1}, Lfvog;->a()Z

    move-result v1

    if-eqz v1, :cond_7

    const-wide/16 v1, 0x0

    cmp-long v1, p2, v1

    if-lez v1, :cond_7

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Leslq;

    iget v2, v1, Leslq;->b:I

    or-int/lit8 v2, v2, 0x40

    iput v2, v1, Leslq;->b:I

    iput-wide p2, v1, Leslq;->j:J

    :cond_7
    sget-object p2, Leslv;->a:Leslv;

    invoke-virtual {p2}, Lfnav;->u()Lfnao;

    move-result-object p2

    iget-wide v1, p0, Lyfs;->c:J

    iget-object p0, p2, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_8

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_8
    iget-object p0, p2, Lfnao;->b:Lfnav;

    move-object p3, p0

    check-cast p3, Leslv;

    iget v3, p3, Leslv;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, p3, Leslv;->b:I

    iput-wide v1, p3, Leslv;->d:J

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_9

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_9
    iget-object p0, p2, Lfnao;->b:Lfnav;

    check-cast p0, Leslv;

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Leslv;->c:I

    iget p1, p0, Leslv;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Leslv;->b:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    iget-object p3, p2, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_a

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_a
    iget-object p3, p2, Lfnao;->b:Lfnav;

    check-cast p3, Leslv;

    iget v1, p3, Leslv;->b:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p3, Leslv;->b:I

    iput-wide p0, p3, Leslv;->e:J

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Leslv;

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_b

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_b
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Leslq;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Leslq;->d:Lfnbo;

    invoke-interface {p2}, Lfnbo;->c()Z

    move-result p3

    if-nez p3, :cond_c

    invoke-static {p2}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object p2

    iput-object p2, p1, Leslq;->d:Lfnbo;

    :cond_c
    iget-object p1, p1, Leslq;->d:Lfnbo;

    invoke-interface {p1, p0}, Lfnbo;->add(Ljava/lang/Object;)Z

    sget-object p0, Lesju;->a:Lesju;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    sget-object p1, Lesjt;->E:Lesjt;

    iget-object p2, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_d

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_d
    iget-object p2, p0, Lfnao;->b:Lfnav;

    check-cast p2, Lesju;

    iget p1, p1, Lesjt;->ap:I

    iput p1, p2, Lesju;->e:I

    iget p1, p2, Lesju;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p2, Lesju;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Leslq;

    iget-object p2, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_e

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_e
    iget-object p2, p0, Lfnao;->b:Lfnav;

    check-cast p2, Lesju;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Lesju;->B:Leslq;

    iget p1, p2, Lesju;->c:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p2, Lesju;->c:I

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lesju;

    invoke-static {p0}, Lyft;->b(Lesju;)V

    return-void

    :cond_f
    const/4 p0, 0x0

    throw p0
.end method
