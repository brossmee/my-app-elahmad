.class public final Lii0;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:Z

.field public d:I

.field public e:Z

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:F

.field public l:Ljava/lang/String;

.field public m:I

.field public n:I

.field public o:Landroid/text/Layout$Alignment;

.field public p:Landroid/text/Layout$Alignment;

.field public q:I

.field public r:Lei0;

.field public s:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lii0;->f:I

    iput v0, p0, Lii0;->g:I

    iput v0, p0, Lii0;->h:I

    iput v0, p0, Lii0;->i:I

    iput v0, p0, Lii0;->j:I

    iput v0, p0, Lii0;->m:I

    iput v0, p0, Lii0;->n:I

    iput v0, p0, Lii0;->q:I

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, p0, Lii0;->s:F

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lii0;->l:Ljava/lang/String;

    return-object v0
.end method

.method public final b(Lii0;)V
    .locals 4

    if-eqz p1, :cond_e

    iget-boolean v0, p0, Lii0;->c:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, p1, Lii0;->c:Z

    if-eqz v0, :cond_0

    iget v0, p1, Lii0;->b:I

    iput v0, p0, Lii0;->b:I

    iput-boolean v1, p0, Lii0;->c:Z

    :cond_0
    iget v0, p0, Lii0;->h:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_1

    iget v0, p1, Lii0;->h:I

    iput v0, p0, Lii0;->h:I

    :cond_1
    iget v0, p0, Lii0;->i:I

    if-ne v0, v2, :cond_2

    iget v0, p1, Lii0;->i:I

    iput v0, p0, Lii0;->i:I

    :cond_2
    iget-object v0, p0, Lii0;->a:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, p1, Lii0;->a:Ljava/lang/String;

    if-eqz v0, :cond_3

    iput-object v0, p0, Lii0;->a:Ljava/lang/String;

    :cond_3
    iget v0, p0, Lii0;->f:I

    if-ne v0, v2, :cond_4

    iget v0, p1, Lii0;->f:I

    iput v0, p0, Lii0;->f:I

    :cond_4
    iget v0, p0, Lii0;->g:I

    if-ne v0, v2, :cond_5

    iget v0, p1, Lii0;->g:I

    iput v0, p0, Lii0;->g:I

    :cond_5
    iget v0, p0, Lii0;->n:I

    if-ne v0, v2, :cond_6

    iget v0, p1, Lii0;->n:I

    iput v0, p0, Lii0;->n:I

    :cond_6
    iget-object v0, p0, Lii0;->o:Landroid/text/Layout$Alignment;

    if-nez v0, :cond_7

    iget-object v0, p1, Lii0;->o:Landroid/text/Layout$Alignment;

    if-eqz v0, :cond_7

    iput-object v0, p0, Lii0;->o:Landroid/text/Layout$Alignment;

    :cond_7
    iget-object v0, p0, Lii0;->p:Landroid/text/Layout$Alignment;

    if-nez v0, :cond_8

    iget-object v0, p1, Lii0;->p:Landroid/text/Layout$Alignment;

    if-eqz v0, :cond_8

    iput-object v0, p0, Lii0;->p:Landroid/text/Layout$Alignment;

    :cond_8
    iget v0, p0, Lii0;->q:I

    if-ne v0, v2, :cond_9

    iget v0, p1, Lii0;->q:I

    iput v0, p0, Lii0;->q:I

    :cond_9
    iget v0, p0, Lii0;->j:I

    if-ne v0, v2, :cond_a

    iget v0, p1, Lii0;->j:I

    iput v0, p0, Lii0;->j:I

    iget v0, p1, Lii0;->k:F

    iput v0, p0, Lii0;->k:F

    :cond_a
    iget-object v0, p0, Lii0;->r:Lei0;

    if-nez v0, :cond_b

    iget-object v0, p1, Lii0;->r:Lei0;

    iput-object v0, p0, Lii0;->r:Lei0;

    :cond_b
    iget v0, p0, Lii0;->s:F

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v0, v0, v3

    if-nez v0, :cond_c

    iget v0, p1, Lii0;->s:F

    iput v0, p0, Lii0;->s:F

    :cond_c
    iget-boolean v0, p0, Lii0;->e:Z

    if-nez v0, :cond_d

    iget-boolean v0, p1, Lii0;->e:Z

    if-eqz v0, :cond_d

    iget v0, p1, Lii0;->d:I

    iput v0, p0, Lii0;->d:I

    iput-boolean v1, p0, Lii0;->e:Z

    :cond_d
    iget v0, p0, Lii0;->m:I

    if-ne v0, v2, :cond_e

    iget p1, p1, Lii0;->m:I

    if-eq p1, v2, :cond_e

    iput p1, p0, Lii0;->m:I

    :cond_e
    return-void
.end method
