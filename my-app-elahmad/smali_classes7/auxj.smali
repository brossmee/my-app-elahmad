.class public final synthetic Lauxj;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgc;


# instance fields
.field public final synthetic a:Lauxl;

.field public final synthetic b:Lfmcx;


# direct methods
.method public synthetic constructor <init>(Lauxl;Lfmcx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lauxj;->a:Lauxl;

    iput-object p2, p0, Lauxj;->b:Lfmcx;

    return-void
.end method


# virtual methods
.method public final a(Ldmgz;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p1}, Ldmgz;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lerfs;

    invoke-virtual {p1}, Lerfs;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lauxj;->b:Lfmcx;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfmcx;

    const/4 v1, 0x5

    invoke-virtual {p1, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfnao;

    invoke-virtual {v1, p1}, Lfnao;->W(Lfnav;)V

    iget-object p1, v0, Lfmcx;->k:Ljava/lang/String;

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfmcx;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lfmcx;->b:I

    or-int/lit8 v3, v3, 0x20

    iput v3, v2, Lfmcx;->b:I

    iput-object p1, v2, Lfmcx;->k:Ljava/lang/String;

    iget-object p1, v0, Lfmcx;->l:Ljava/lang/String;

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfmcx;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lfmcx;->b:I

    or-int/lit8 v3, v3, 0x40

    iput v3, v2, Lfmcx;->b:I

    iput-object p1, v2, Lfmcx;->l:Ljava/lang/String;

    iget-wide v2, v0, Lfmcx;->n:J

    iget-object p1, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object p1, v1, Lfnao;->b:Lfnav;

    check-cast p1, Lfmcx;

    iget v4, p1, Lfmcx;->b:I

    or-int/lit16 v4, v4, 0x100

    iput v4, p1, Lfmcx;->b:I

    iput-wide v2, p1, Lfmcx;->n:J

    invoke-static {}, Lfyjl;->m()Z

    move-result p1

    if-eqz p1, :cond_8

    iget p1, v0, Lfmcx;->o:I

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfmcx;

    iget v3, v2, Lfmcx;->b:I

    or-int/lit16 v3, v3, 0x200

    iput v3, v2, Lfmcx;->b:I

    iput p1, v2, Lfmcx;->o:I

    iget p1, v0, Lfmcx;->c:I

    const/16 v2, 0x9

    if-ne p1, v2, :cond_5

    iget-object p1, v0, Lfmcx;->d:Ljava/lang/Object;

    check-cast p1, Lfmzd;

    iget-object v0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_4
    iget-object v0, v1, Lfnao;->b:Lfnav;

    check-cast v0, Lfmcx;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v2, v0, Lfmcx;->c:I

    iput-object p1, v0, Lfmcx;->d:Ljava/lang/Object;

    goto :goto_1

    :cond_5
    const/16 v2, 0xc

    if-ne p1, v2, :cond_6

    iget-object p1, v0, Lfmcx;->d:Ljava/lang/Object;

    check-cast p1, Lfmzd;

    goto :goto_0

    :cond_6
    sget-object p1, Lfmzd;->b:Lfmzd;

    :goto_0
    iget-object v0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_7
    iget-object v0, v1, Lfnao;->b:Lfnav;

    check-cast v0, Lfmcx;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v2, v0, Lfmcx;->c:I

    iput-object p1, v0, Lfmcx;->d:Ljava/lang/Object;

    :cond_8
    :goto_1
    iget-object p0, p0, Lauxj;->a:Lauxl;

    iget-object p1, p0, Lauxl;->b:Lequn;

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lauvh;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfmcx;

    iget-object p0, p0, Lauxl;->d:Landroid/accounts/Account;

    invoke-virtual {p1, v0, p0}, Lauvh;->c(Lfmcx;Landroid/accounts/Account;)Ldmgz;

    move-result-object p0

    return-object p0

    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Failed to update passkey because it doesn\'t exist"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
