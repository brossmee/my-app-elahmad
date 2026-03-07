.class public final synthetic Lauep;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgy;


# instance fields
.field public final synthetic a:Laueq;


# direct methods
.method public synthetic constructor <init>(Laueq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lauep;->a:Laueq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ldmgz;
    .locals 9

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lauep;->a:Laueq;

    iget-object p0, p0, Laueq;->a:Laueu;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    new-instance v1, Lsvx;

    invoke-direct {v1, v0}, Lsvx;-><init>(Landroid/content/Context;)V

    new-instance v0, Lsvy;

    invoke-direct {v0}, Lsvy;-><init>()V

    iget-object v2, p0, Laueu;->b:Ljava/lang/String;

    iput-object v2, v0, Lsvy;->c:Ljava/lang/String;

    const/16 v2, 0x28

    iput v2, v0, Lsvy;->b:I

    const/4 v2, 0x2

    iput v2, v0, Lsvy;->a:I

    sget-object v3, Lfbab;->a:Lfbab;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    check-cast v3, Lfbaa;

    sget-object v4, Lfbal;->a:Lfbal;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_0
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Lfbal;

    const/4 v6, 0x1

    iput v6, v5, Lfbal;->c:I

    iget v7, v5, Lfbal;->b:I

    or-int/2addr v7, v6

    iput v7, v5, Lfbal;->b:I

    sget-object v5, Lfbaj;->a:Lfbaj;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    sget-object v7, Lfbai;->a:Lfbai;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    iget-object v8, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_1

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_1
    iget-object v8, v7, Lfnao;->b:Lfnav;

    check-cast v8, Lfbai;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v6, v8, Lfbai;->b:I

    iput-object p1, v8, Lfbai;->c:Ljava/lang/Object;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfbai;

    iget-object v8, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_2

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_2
    iget-object v8, v5, Lfnao;->b:Lfnav;

    check-cast v8, Lfbaj;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v8, Lfbaj;->c:Lfbai;

    iget v7, v8, Lfbaj;->b:I

    or-int/2addr v7, v6

    iput v7, v8, Lfbaj;->b:I

    iget-object v7, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_3

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_3
    iget-object v7, v4, Lfnao;->b:Lfnav;

    check-cast v7, Lfbal;

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lfbaj;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v7, Lfbal;->d:Lfbaj;

    iget v5, v7, Lfbal;->b:I

    or-int/2addr v5, v2

    iput v5, v7, Lfbal;->b:I

    invoke-virtual {v3, v4}, Lfbaa;->d(Lfnao;)V

    sget-object v4, Lfbal;->a:Lfbal;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_4
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Lfbal;

    iput v2, v5, Lfbal;->c:I

    iget v7, v5, Lfbal;->b:I

    or-int/2addr v7, v6

    iput v7, v5, Lfbal;->b:I

    sget-object v5, Lfbaj;->a:Lfbaj;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    sget-object v7, Lfbai;->a:Lfbai;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    iget-object v8, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_5

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_5
    iget-object v8, v7, Lfnao;->b:Lfnav;

    check-cast v8, Lfbai;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v6, v8, Lfbai;->b:I

    iput-object p1, v8, Lfbai;->c:Ljava/lang/Object;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfbai;

    iget-object v7, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_6

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_6
    iget-object v7, v5, Lfnao;->b:Lfnav;

    check-cast v7, Lfbaj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v7, Lfbaj;->c:Lfbai;

    iget p1, v7, Lfbaj;->b:I

    or-int/2addr p1, v6

    iput p1, v7, Lfbaj;->b:I

    iget-object p1, v4, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_7
    iget-object p1, v4, Lfnao;->b:Lfnav;

    check-cast p1, Lfbal;

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lfbaj;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, p1, Lfbal;->d:Lfbaj;

    iget v5, p1, Lfbal;->b:I

    or-int/2addr v2, v5

    iput v2, p1, Lfbal;->b:I

    invoke-virtual {v3, v4}, Lfbaa;->d(Lfnao;)V

    sget-object p1, Lfbam;->a:Lfbam;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    sget-object v2, Lfakc;->be:Lfakc;

    iget-object v4, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_8

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_8
    iget-object v4, p1, Lfnao;->b:Lfnav;

    check-cast v4, Lfbam;

    iget v2, v2, Lfakc;->ks:I

    iput v2, v4, Lfbam;->c:I

    iget v2, v4, Lfbam;->b:I

    or-int/2addr v2, v6

    iput v2, v4, Lfbam;->b:I

    iget-object v2, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_9
    iget-object v2, v3, Lfbaa;->b:Lfnav;

    check-cast v2, Lfbab;

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfbam;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v2, Lfbab;->f:Lfbam;

    iget p1, v2, Lfbab;->b:I

    or-int/lit8 p1, p1, 0x4

    iput p1, v2, Lfbab;->b:I

    sget-object p1, Lfbdc;->a:Lfbdc;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    sget-object v2, Lfaka;->ch:Lfaka;

    iget-object v4, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_a

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_a
    iget-object v4, p1, Lfnao;->b:Lfnav;

    check-cast v4, Lfbdc;

    iget v2, v2, Lfaka;->tM:I

    iput v2, v4, Lfbdc;->c:I

    iget v2, v4, Lfbdc;->b:I

    or-int/2addr v2, v6

    iput v2, v4, Lfbdc;->b:I

    iget-object v2, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_b
    iget-object v2, v3, Lfbaa;->b:Lfnav;

    check-cast v2, Lfbab;

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfbdc;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v2, Lfbab;->g:Lfbdc;

    iget p1, v2, Lfbab;->b:I

    or-int/lit8 p1, p1, 0x8

    iput p1, v2, Lfbab;->b:I

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfbab;

    invoke-virtual {p1}, Lfmyh;->q()[B

    move-result-object p1

    invoke-virtual {v0, p1}, Lsvy;->b([B)V

    iget-object p0, p0, Laueu;->a:[B

    iput-object p0, v0, Lsvy;->d:[B

    invoke-virtual {v0}, Lsvy;->a()Lcom/google/android/gms/audit/LogAuditRecordsRequest;

    move-result-object p0

    invoke-interface {v1, p0}, Lsvt;->a(Lcom/google/android/gms/audit/LogAuditRecordsRequest;)Ldmgz;

    move-result-object p0

    return-object p0
.end method
