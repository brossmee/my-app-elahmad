.class public final Lfms;
.super Ljava/lang/Object;


# instance fields
.field a:I

.field public final b:Lfmv;

.field public final c:Lfmu;

.field public final d:Lfmt;

.field public final e:Lfmw;

.field public f:Ljava/util/HashMap;

.field g:Lfmr;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lfmv;

    invoke-direct {v0}, Lfmv;-><init>()V

    iput-object v0, p0, Lfms;->b:Lfmv;

    new-instance v0, Lfmu;

    invoke-direct {v0}, Lfmu;-><init>()V

    iput-object v0, p0, Lfms;->c:Lfmu;

    new-instance v0, Lfmt;

    invoke-direct {v0}, Lfmt;-><init>()V

    iput-object v0, p0, Lfms;->d:Lfmt;

    new-instance v0, Lfmw;

    invoke-direct {v0}, Lfmw;-><init>()V

    iput-object v0, p0, Lfms;->e:Lfmw;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lfms;->f:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a()Lfms;
    .locals 5

    new-instance v0, Lfms;

    invoke-direct {v0}, Lfms;-><init>()V

    iget-object v1, v0, Lfms;->d:Lfmt;

    iget-object v2, p0, Lfms;->d:Lfmt;

    iget-boolean v3, v2, Lfmt;->b:Z

    iput-boolean v3, v1, Lfmt;->b:Z

    iget v3, v2, Lfmt;->d:I

    iput v3, v1, Lfmt;->d:I

    iget-boolean v3, v2, Lfmt;->c:Z

    iput-boolean v3, v1, Lfmt;->c:Z

    iget v3, v2, Lfmt;->e:I

    iput v3, v1, Lfmt;->e:I

    iget v3, v2, Lfmt;->f:I

    iput v3, v1, Lfmt;->f:I

    iget v3, v2, Lfmt;->g:I

    iput v3, v1, Lfmt;->g:I

    iget v3, v2, Lfmt;->h:F

    iput v3, v1, Lfmt;->h:F

    iget-boolean v3, v2, Lfmt;->i:Z

    iput-boolean v3, v1, Lfmt;->i:Z

    iget v3, v2, Lfmt;->j:I

    iput v3, v1, Lfmt;->j:I

    iget v3, v2, Lfmt;->k:I

    iput v3, v1, Lfmt;->k:I

    iget v3, v2, Lfmt;->l:I

    iput v3, v1, Lfmt;->l:I

    iget v3, v2, Lfmt;->m:I

    iput v3, v1, Lfmt;->m:I

    iget v3, v2, Lfmt;->n:I

    iput v3, v1, Lfmt;->n:I

    iget v3, v2, Lfmt;->o:I

    iput v3, v1, Lfmt;->o:I

    iget v3, v2, Lfmt;->p:I

    iput v3, v1, Lfmt;->p:I

    iget v3, v2, Lfmt;->q:I

    iput v3, v1, Lfmt;->q:I

    iget v3, v2, Lfmt;->r:I

    iput v3, v1, Lfmt;->r:I

    iget v3, v2, Lfmt;->s:I

    iput v3, v1, Lfmt;->s:I

    iget v3, v2, Lfmt;->t:I

    iput v3, v1, Lfmt;->t:I

    iget v3, v2, Lfmt;->u:I

    iput v3, v1, Lfmt;->u:I

    iget v3, v2, Lfmt;->v:I

    iput v3, v1, Lfmt;->v:I

    iget v3, v2, Lfmt;->w:I

    iput v3, v1, Lfmt;->w:I

    iget v3, v2, Lfmt;->x:I

    iput v3, v1, Lfmt;->x:I

    iget v3, v2, Lfmt;->y:F

    iput v3, v1, Lfmt;->y:F

    iget v3, v2, Lfmt;->z:F

    iput v3, v1, Lfmt;->z:F

    iget-object v3, v2, Lfmt;->A:Ljava/lang/String;

    iput-object v3, v1, Lfmt;->A:Ljava/lang/String;

    iget v3, v2, Lfmt;->B:I

    iput v3, v1, Lfmt;->B:I

    iget v3, v2, Lfmt;->C:I

    iput v3, v1, Lfmt;->C:I

    iget v3, v2, Lfmt;->D:F

    iput v3, v1, Lfmt;->D:F

    iget v3, v2, Lfmt;->E:I

    iput v3, v1, Lfmt;->E:I

    iget v3, v2, Lfmt;->F:I

    iput v3, v1, Lfmt;->F:I

    iget v3, v2, Lfmt;->G:I

    iput v3, v1, Lfmt;->G:I

    iget v3, v2, Lfmt;->H:I

    iput v3, v1, Lfmt;->H:I

    iget v3, v2, Lfmt;->I:I

    iput v3, v1, Lfmt;->I:I

    iget v3, v2, Lfmt;->J:I

    iput v3, v1, Lfmt;->J:I

    iget v3, v2, Lfmt;->K:I

    iput v3, v1, Lfmt;->K:I

    iget v3, v2, Lfmt;->L:I

    iput v3, v1, Lfmt;->L:I

    iget v3, v2, Lfmt;->M:I

    iput v3, v1, Lfmt;->M:I

    iget v3, v2, Lfmt;->N:I

    iput v3, v1, Lfmt;->N:I

    iget v3, v2, Lfmt;->O:I

    iput v3, v1, Lfmt;->O:I

    iget v3, v2, Lfmt;->P:I

    iput v3, v1, Lfmt;->P:I

    iget v3, v2, Lfmt;->Q:I

    iput v3, v1, Lfmt;->Q:I

    iget v3, v2, Lfmt;->R:I

    iput v3, v1, Lfmt;->R:I

    iget v3, v2, Lfmt;->S:I

    iput v3, v1, Lfmt;->S:I

    iget v3, v2, Lfmt;->T:I

    iput v3, v1, Lfmt;->T:I

    iget v3, v2, Lfmt;->U:I

    iput v3, v1, Lfmt;->U:I

    iget v3, v2, Lfmt;->V:F

    iput v3, v1, Lfmt;->V:F

    iget v3, v2, Lfmt;->W:F

    iput v3, v1, Lfmt;->W:F

    iget v3, v2, Lfmt;->X:I

    iput v3, v1, Lfmt;->X:I

    iget v3, v2, Lfmt;->Y:I

    iput v3, v1, Lfmt;->Y:I

    iget v3, v2, Lfmt;->Z:I

    iput v3, v1, Lfmt;->Z:I

    iget v3, v2, Lfmt;->aa:I

    iput v3, v1, Lfmt;->aa:I

    iget v3, v2, Lfmt;->ab:I

    iput v3, v1, Lfmt;->ab:I

    iget v3, v2, Lfmt;->ac:I

    iput v3, v1, Lfmt;->ac:I

    iget v3, v2, Lfmt;->ad:I

    iput v3, v1, Lfmt;->ad:I

    iget v3, v2, Lfmt;->ae:I

    iput v3, v1, Lfmt;->ae:I

    iget v3, v2, Lfmt;->af:F

    iput v3, v1, Lfmt;->af:F

    iget v3, v2, Lfmt;->ag:F

    iput v3, v1, Lfmt;->ag:F

    iget v3, v2, Lfmt;->ah:I

    iput v3, v1, Lfmt;->ah:I

    iget v3, v2, Lfmt;->ai:I

    iput v3, v1, Lfmt;->ai:I

    iget v3, v2, Lfmt;->aj:I

    iput v3, v1, Lfmt;->aj:I

    iget-object v3, v2, Lfmt;->am:Ljava/lang/String;

    iput-object v3, v1, Lfmt;->am:Ljava/lang/String;

    iget-object v3, v2, Lfmt;->ak:[I

    if-eqz v3, :cond_0

    iget-object v4, v2, Lfmt;->al:Ljava/lang/String;

    if-nez v4, :cond_0

    array-length v4, v3

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    iput-object v3, v1, Lfmt;->ak:[I

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    iput-object v3, v1, Lfmt;->ak:[I

    :goto_0
    iget-object v3, v2, Lfmt;->al:Ljava/lang/String;

    iput-object v3, v1, Lfmt;->al:Ljava/lang/String;

    iget-boolean v3, v2, Lfmt;->an:Z

    iput-boolean v3, v1, Lfmt;->an:Z

    iget-boolean v3, v2, Lfmt;->ao:Z

    iput-boolean v3, v1, Lfmt;->ao:Z

    iget-boolean v3, v2, Lfmt;->ap:Z

    iput-boolean v3, v1, Lfmt;->ap:Z

    iget v2, v2, Lfmt;->aq:I

    iput v2, v1, Lfmt;->aq:I

    iget-object v1, v0, Lfms;->c:Lfmu;

    iget-object v2, p0, Lfms;->c:Lfmu;

    iget-boolean v3, v2, Lfmu;->b:Z

    iput-boolean v3, v1, Lfmu;->b:Z

    iget v3, v2, Lfmu;->c:I

    iput v3, v1, Lfmu;->c:I

    iget-object v3, v2, Lfmu;->e:Ljava/lang/String;

    iput-object v3, v1, Lfmu;->e:Ljava/lang/String;

    iget v3, v2, Lfmu;->f:I

    iput v3, v1, Lfmu;->f:I

    iget v3, v2, Lfmu;->g:I

    iput v3, v1, Lfmu;->g:I

    iget v3, v2, Lfmu;->j:F

    iput v3, v1, Lfmu;->j:F

    iget v3, v2, Lfmu;->h:F

    iput v3, v1, Lfmu;->h:F

    iget v2, v2, Lfmu;->i:I

    iput v2, v1, Lfmu;->i:I

    iget-object v1, v0, Lfms;->b:Lfmv;

    iget-object v2, p0, Lfms;->b:Lfmv;

    iget-boolean v3, v2, Lfmv;->a:Z

    iput-boolean v3, v1, Lfmv;->a:Z

    iget v3, v2, Lfmv;->b:I

    iput v3, v1, Lfmv;->b:I

    iget v3, v2, Lfmv;->d:F

    iput v3, v1, Lfmv;->d:F

    iget v3, v2, Lfmv;->e:F

    iput v3, v1, Lfmv;->e:F

    iget v2, v2, Lfmv;->c:I

    iput v2, v1, Lfmv;->c:I

    iget-object v1, v0, Lfms;->e:Lfmw;

    iget-object v2, p0, Lfms;->e:Lfmw;

    iget-boolean v3, v2, Lfmw;->b:Z

    iput-boolean v3, v1, Lfmw;->b:Z

    iget v3, v2, Lfmw;->c:F

    iput v3, v1, Lfmw;->c:F

    iget v3, v2, Lfmw;->d:F

    iput v3, v1, Lfmw;->d:F

    iget v3, v2, Lfmw;->e:F

    iput v3, v1, Lfmw;->e:F

    iget v3, v2, Lfmw;->f:F

    iput v3, v1, Lfmw;->f:F

    iget v3, v2, Lfmw;->g:F

    iput v3, v1, Lfmw;->g:F

    iget v3, v2, Lfmw;->h:F

    iput v3, v1, Lfmw;->h:F

    iget v3, v2, Lfmw;->i:F

    iput v3, v1, Lfmw;->i:F

    iget v3, v2, Lfmw;->j:I

    iput v3, v1, Lfmw;->j:I

    iget v3, v2, Lfmw;->k:F

    iput v3, v1, Lfmw;->k:F

    iget v3, v2, Lfmw;->l:F

    iput v3, v1, Lfmw;->l:F

    iget v3, v2, Lfmw;->m:F

    iput v3, v1, Lfmw;->m:F

    iget-boolean v3, v2, Lfmw;->n:Z

    iput-boolean v3, v1, Lfmw;->n:Z

    iget v2, v2, Lfmw;->o:F

    iput v2, v1, Lfmw;->o:F

    iget v1, p0, Lfms;->a:I

    iput v1, v0, Lfms;->a:I

    iget-object p0, p0, Lfms;->g:Lfmr;

    iput-object p0, v0, Lfms;->g:Lfmr;

    return-object v0
.end method

.method public final b(Lfmm;)V
    .locals 2

    iget-object v0, p0, Lfms;->d:Lfmt;

    iget v1, v0, Lfmt;->j:I

    iput v1, p1, Lfmm;->e:I

    iget v1, v0, Lfmt;->k:I

    iput v1, p1, Lfmm;->f:I

    iget v1, v0, Lfmt;->l:I

    iput v1, p1, Lfmm;->g:I

    iget v1, v0, Lfmt;->m:I

    iput v1, p1, Lfmm;->h:I

    iget v1, v0, Lfmt;->n:I

    iput v1, p1, Lfmm;->i:I

    iget v1, v0, Lfmt;->o:I

    iput v1, p1, Lfmm;->j:I

    iget v1, v0, Lfmt;->p:I

    iput v1, p1, Lfmm;->k:I

    iget v1, v0, Lfmt;->q:I

    iput v1, p1, Lfmm;->l:I

    iget v1, v0, Lfmt;->r:I

    iput v1, p1, Lfmm;->m:I

    iget v1, v0, Lfmt;->s:I

    iput v1, p1, Lfmm;->n:I

    iget v1, v0, Lfmt;->t:I

    iput v1, p1, Lfmm;->o:I

    iget v1, v0, Lfmt;->u:I

    iput v1, p1, Lfmm;->s:I

    iget v1, v0, Lfmt;->v:I

    iput v1, p1, Lfmm;->t:I

    iget v1, v0, Lfmt;->w:I

    iput v1, p1, Lfmm;->u:I

    iget v1, v0, Lfmt;->x:I

    iput v1, p1, Lfmm;->v:I

    iget v0, v0, Lfmt;->H:I

    iput v0, p1, Lfmm;->leftMargin:I

    iget-object v0, p0, Lfms;->d:Lfmt;

    iget v0, v0, Lfmt;->I:I

    iput v0, p1, Lfmm;->rightMargin:I

    iget-object v0, p0, Lfms;->d:Lfmt;

    iget v0, v0, Lfmt;->J:I

    iput v0, p1, Lfmm;->topMargin:I

    iget-object v0, p0, Lfms;->d:Lfmt;

    iget v0, v0, Lfmt;->K:I

    iput v0, p1, Lfmm;->bottomMargin:I

    iget-object v0, p0, Lfms;->d:Lfmt;

    iget v1, v0, Lfmt;->T:I

    iput v1, p1, Lfmm;->A:I

    iget v1, v0, Lfmt;->S:I

    iput v1, p1, Lfmm;->B:I

    iget v1, v0, Lfmt;->P:I

    iput v1, p1, Lfmm;->x:I

    iget v1, v0, Lfmt;->R:I

    iput v1, p1, Lfmm;->z:I

    iget v1, v0, Lfmt;->y:F

    iput v1, p1, Lfmm;->G:F

    iget v1, v0, Lfmt;->z:F

    iput v1, p1, Lfmm;->H:F

    iget v1, v0, Lfmt;->B:I

    iput v1, p1, Lfmm;->p:I

    iget v1, v0, Lfmt;->C:I

    iput v1, p1, Lfmm;->q:I

    iget v1, v0, Lfmt;->D:F

    iput v1, p1, Lfmm;->r:F

    iget-object v1, v0, Lfmt;->A:Ljava/lang/String;

    iput-object v1, p1, Lfmm;->I:Ljava/lang/String;

    iget v1, v0, Lfmt;->E:I

    iput v1, p1, Lfmm;->X:I

    iget v1, v0, Lfmt;->F:I

    iput v1, p1, Lfmm;->Y:I

    iget v1, v0, Lfmt;->V:F

    iput v1, p1, Lfmm;->M:F

    iget v1, v0, Lfmt;->W:F

    iput v1, p1, Lfmm;->L:F

    iget v1, v0, Lfmt;->Y:I

    iput v1, p1, Lfmm;->O:I

    iget v1, v0, Lfmt;->X:I

    iput v1, p1, Lfmm;->N:I

    iget-boolean v1, v0, Lfmt;->an:Z

    iput-boolean v1, p1, Lfmm;->aa:Z

    iget-boolean v1, v0, Lfmt;->ao:Z

    iput-boolean v1, p1, Lfmm;->ab:Z

    iget v1, v0, Lfmt;->Z:I

    iput v1, p1, Lfmm;->P:I

    iget v1, v0, Lfmt;->aa:I

    iput v1, p1, Lfmm;->Q:I

    iget v1, v0, Lfmt;->ab:I

    iput v1, p1, Lfmm;->T:I

    iget v1, v0, Lfmt;->ac:I

    iput v1, p1, Lfmm;->U:I

    iget v1, v0, Lfmt;->ad:I

    iput v1, p1, Lfmm;->R:I

    iget v1, v0, Lfmt;->ae:I

    iput v1, p1, Lfmm;->S:I

    iget v1, v0, Lfmt;->af:F

    iput v1, p1, Lfmm;->V:F

    iget v1, v0, Lfmt;->ag:F

    iput v1, p1, Lfmm;->W:F

    iget v1, v0, Lfmt;->G:I

    iput v1, p1, Lfmm;->Z:I

    iget v1, v0, Lfmt;->h:F

    iput v1, p1, Lfmm;->c:F

    iget v1, v0, Lfmt;->f:I

    iput v1, p1, Lfmm;->a:I

    iget v1, v0, Lfmt;->g:I

    iput v1, p1, Lfmm;->b:I

    iget v0, v0, Lfmt;->d:I

    iput v0, p1, Lfmm;->width:I

    iget-object v0, p0, Lfms;->d:Lfmt;

    iget v0, v0, Lfmt;->e:I

    iput v0, p1, Lfmm;->height:I

    iget-object v0, p0, Lfms;->d:Lfmt;

    iget-object v1, v0, Lfmt;->am:Ljava/lang/String;

    if-eqz v1, :cond_0

    iput-object v1, p1, Lfmm;->ac:Ljava/lang/String;

    :cond_0
    iget v1, v0, Lfmt;->aq:I

    iput v1, p1, Lfmm;->ad:I

    iget v0, v0, Lfmt;->M:I

    invoke-virtual {p1, v0}, Lfmm;->setMarginStart(I)V

    iget-object p0, p0, Lfms;->d:Lfmt;

    iget p0, p0, Lfmt;->L:I

    invoke-virtual {p1, p0}, Lfmm;->setMarginEnd(I)V

    invoke-virtual {p1}, Lfmm;->a()V

    return-void
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lfms;->a()Lfms;

    move-result-object p0

    return-object p0
.end method
