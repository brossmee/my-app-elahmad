.class public final synthetic Laopp;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgy;


# instance fields
.field public final synthetic a:Laoqi;

.field public final synthetic b:Lfbdc;


# direct methods
.method public synthetic constructor <init>(Laoqi;Lfbdc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laopp;->a:Laoqi;

    iput-object p2, p0, Laopp;->b:Lfbdc;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ldmgz;
    .locals 11

    iget-object v0, p0, Laopp;->b:Lfbdc;

    check-cast p1, Lfbaj;

    const-string v1, "$uiContext"

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lgggi;->d(Ljava/lang/Object;)V

    sget-object v1, Lfbab;->a:Lfbab;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    check-cast v1, Lfbaa;

    const-string v2, "newBuilder(...)"

    invoke-static {v1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "builder"

    invoke-static {v1, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lfbam;->a:Lfbam;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    invoke-static {v4, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lfakc;->fL:Lfakc;

    const-string v6, "value"

    invoke-static {v5, v6}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_0

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_0
    iget-object v7, v4, Lfnao;->b:Lfnav;

    check-cast v7, Lfbam;

    iget v5, v5, Lfakc;->ks:I

    iput v5, v7, Lfbam;->c:I

    iget v5, v7, Lfbam;->b:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v7, Lfbam;->b:I

    sget-object v5, Lfban;->a:Lfban;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    invoke-static {v5, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lfbch;->a:Lfbch;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    invoke-static {v7, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Lfbdb;->a:Lfbdb;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    invoke-static {v8, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Lfbda;->c:Lfbda;

    invoke-static {v9, v6}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_1

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_1
    iget-object v10, v8, Lfnao;->b:Lfnav;

    check-cast v10, Lfbdb;

    iget v9, v9, Lfbda;->d:I

    iput v9, v10, Lfbdb;->c:I

    iget v9, v10, Lfbdb;->b:I

    or-int/lit8 v9, v9, 0x1

    iput v9, v10, Lfbdb;->b:I

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v8

    const-string v9, "build(...)"

    invoke-static {v8, v9}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lfbdb;

    invoke-static {v8, v6}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_2

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_2
    iget-object v10, v7, Lfnao;->b:Lfnav;

    check-cast v10, Lfbch;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v10, Lfbch;->c:Lfbdb;

    iget v8, v10, Lfbch;->b:I

    or-int/lit8 v8, v8, 0x1

    iput v8, v10, Lfbch;->b:I

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    invoke-static {v7, v9}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lfbch;

    invoke-static {v7, v6}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_3

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_3
    iget-object v8, v5, Lfnao;->b:Lfnav;

    check-cast v8, Lfban;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v8, Lfban;->v:Lfbch;

    iget v7, v8, Lfban;->c:I

    const/high16 v10, 0x1000000

    or-int/2addr v7, v10

    iput v7, v8, Lfban;->c:I

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v5

    invoke-static {v5, v9}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lfban;

    invoke-static {v5, v6}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_4

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_4
    iget-object v7, v4, Lfnao;->b:Lfnav;

    check-cast v7, Lfbam;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v7, Lfbam;->d:Lfban;

    iget v5, v7, Lfbam;->b:I

    const/4 v8, 0x2

    or-int/2addr v5, v8

    iput v5, v7, Lfbam;->b:I

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v4

    invoke-static {v4, v9}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lfbam;

    invoke-static {v4, v6}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_5
    iget-object v5, v1, Lfbaa;->b:Lfnav;

    check-cast v5, Lfbab;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v5, Lfbab;->f:Lfbam;

    iget v4, v5, Lfbab;->b:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v5, Lfbab;->b:I

    invoke-static {v0, v6}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_6
    iget-object v4, v1, Lfbaa;->b:Lfnav;

    check-cast v4, Lfbab;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v4, Lfbab;->g:Lfbdc;

    iget v0, v4, Lfbab;->b:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v4, Lfbab;->b:I

    invoke-static {p1, v6}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_7
    iget-object v0, v1, Lfbaa;->b:Lfnav;

    check-cast v0, Lfbab;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lfbab;->d:Lfbaj;

    iget v4, v0, Lfbab;->b:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v0, Lfbab;->b:I

    invoke-static {p1, v6}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_8
    iget-object v0, v1, Lfbaa;->b:Lfnav;

    check-cast v0, Lfbab;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lfbab;->e:Lfbaj;

    iget p1, v0, Lfbab;->b:I

    or-int/2addr p1, v8

    iput p1, v0, Lfbab;->b:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p1

    invoke-static {p1, v9}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lfbab;

    sget-object v0, Lfbac;->a:Lfbac;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    invoke-static {v0, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lsvs;->a()[B

    move-result-object v1

    invoke-static {v1}, Lfmzd;->x([B)Lfmzd;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_9
    iget-object p0, p0, Laopp;->a:Laoqi;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfbac;

    iget v3, v2, Lfbac;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lfbac;->b:I

    iput-object v1, v2, Lfbac;->c:Lfmzd;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    invoke-static {v0, v9}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lfbac;

    new-instance v1, Lsvy;

    invoke-direct {v1}, Lsvy;-><init>()V

    sget-object v2, Lfajy;->cj:Lfajy;

    iget v2, v2, Lfajy;->eo:I

    iput v2, v1, Lsvy;->b:I

    iput v8, v1, Lsvy;->a:I

    invoke-virtual {p1}, Lfmyh;->q()[B

    move-result-object p1

    invoke-virtual {v1, p1}, Lsvy;->b([B)V

    iget-object p1, p0, Laoqi;->d:Ljava/lang/String;

    iput-object p1, v1, Lsvy;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lfmyh;->q()[B

    move-result-object p1

    iput-object p1, v1, Lsvy;->d:[B

    invoke-virtual {v1}, Lsvy;->a()Lcom/google/android/gms/audit/LogAuditRecordsRequest;

    move-result-object p1

    iget-object p0, p0, Laoqi;->b:Lsvt;

    invoke-interface {p0, p1}, Lsvt;->a(Lcom/google/android/gms/audit/LogAuditRecordsRequest;)Ldmgz;

    move-result-object p0

    return-object p0
.end method
