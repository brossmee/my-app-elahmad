.class public final Leytb;
.super Ljava/lang/Object;

# interfaces
.implements Leyrd;


# instance fields
.field public a:Z

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:J

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Z

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/util/List;

.field public l:Ljava/lang/String;

.field private m:Ljava/lang/String;

.field private n:Ljava/lang/String;

.field private o:Ljava/lang/String;

.field private p:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lfncu;
    .locals 1

    sget-object p0, Leooe;->a:Leooe;

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfncu;

    return-object p0
.end method

.method public final bridge synthetic b(Lfncn;)V
    .locals 3

    instance-of v0, p1, Leooe;

    if-eqz v0, :cond_1

    check-cast p1, Leooe;

    iget-boolean v0, p1, Leooe;->h:Z

    iput-boolean v0, p0, Leytb;->a:Z

    iget-boolean v0, p1, Leooe;->j:Z

    iget-object v0, p1, Leooe;->g:Ljava/lang/String;

    invoke-static {v0}, Lamxa;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Leytb;->b:Ljava/lang/String;

    iget-object v0, p1, Leooe;->l:Ljava/lang/String;

    invoke-static {v0}, Lamxa;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Leytb;->c:Ljava/lang/String;

    iget-wide v0, p1, Leooe;->m:J

    iput-wide v0, p0, Leytb;->d:J

    iget-object v0, p1, Leooe;->e:Ljava/lang/String;

    invoke-static {v0}, Lamxa;->b(Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p1, Leooe;->c:Ljava/lang/String;

    invoke-static {v0}, Lamxa;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Leytb;->e:Ljava/lang/String;

    iget-object v0, p1, Leooe;->f:Ljava/lang/String;

    invoke-static {v0}, Lamxa;->b(Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p1, Leooe;->d:Ljava/lang/String;

    invoke-static {v0}, Lamxa;->b(Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p1, Leooe;->b:Ljava/lang/String;

    invoke-static {v0}, Lamxa;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Leytb;->f:Ljava/lang/String;

    iget-object v0, p1, Leooe;->o:Ljava/lang/String;

    invoke-static {v0}, Lamxa;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Leytb;->g:Ljava/lang/String;

    iget-boolean v0, p1, Leooe;->q:Z

    iput-boolean v0, p0, Leytb;->h:Z

    iget-object v0, p1, Leooe;->i:Ljava/lang/String;

    iput-object v0, p0, Leytb;->m:Ljava/lang/String;

    iget-object v0, p1, Leooe;->n:Ljava/lang/String;

    iput-object v0, p0, Leytb;->n:Ljava/lang/String;

    iget-object v0, p1, Leooe;->p:Ljava/lang/String;

    invoke-static {v0}, Lamxa;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Leytb;->i:Ljava/lang/String;

    iget-object v0, p1, Leooe;->r:Ljava/lang/String;

    invoke-static {v0}, Lamxa;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Leytb;->p:Ljava/lang/String;

    iget-object v0, p1, Leooe;->s:Ljava/lang/String;

    invoke-static {v0}, Lamxa;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Leytb;->j:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Leytb;->k:Ljava/util/List;

    iget-object v0, p1, Leooe;->u:Lfnbo;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leoon;

    iget-object v2, p0, Leytb;->k:Ljava/util/List;

    invoke-static {v1}, Lcom/google/firebase/auth/api/model/MfaInfo;->a(Leoon;)Lcom/google/firebase/auth/api/model/MfaInfo;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p1, Leooe;->t:Ljava/lang/String;

    invoke-static {v0}, Lamxa;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Leytb;->l:Ljava/lang/String;

    iget-object p1, p1, Leooe;->k:Ljava/lang/String;

    invoke-static {p1}, Lamxa;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Leytb;->o:Ljava/lang/String;

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The passed proto must be an instance of VerifyAssertionResponse."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c()Lcom/google/firebase/auth/DefaultOAuthCredential;
    .locals 8

    iget-object v0, p0, Leytb;->m:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Leytb;->n:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    iget-object v1, p0, Leytb;->f:Ljava/lang/String;

    iget-object v2, p0, Leytb;->n:Ljava/lang/String;

    iget-object v3, p0, Leytb;->m:Ljava/lang/String;

    iget-object v5, p0, Leytb;->p:Ljava/lang/String;

    iget-object v6, p0, Leytb;->o:Ljava/lang/String;

    const-string p0, "Must specify a non-empty providerId"

    invoke-static {v1, p0}, Lamdo;->r(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Must specify an idToken or an accessToken."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_1
    new-instance p0, Lcom/google/firebase/auth/DefaultOAuthCredential;

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/google/firebase/auth/DefaultOAuthCredential;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/firebase/auth/api/model/VerifyAssertionRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Leytb;->l:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
