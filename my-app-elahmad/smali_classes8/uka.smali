.class public final synthetic Luka;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Luke;


# direct methods
.method public synthetic constructor <init>(Luke;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luka;->a:Luke;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 6

    iget-object p0, p0, Luka;->a:Luke;

    check-cast p1, Lbfnn;

    iget-object v0, p0, Luke;->b:Lbfte;

    sget-object v1, Letpt;->a:Letpt;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, p0, Luke;->c:Luge;

    iget-object v2, v2, Luge;->b:Lcom/google/android/gms/auth/api/identity/GetSignInIntentRequest;

    iget-object v2, v2, Lcom/google/android/gms/auth/api/identity/GetSignInIntentRequest;->c:Ljava/lang/String;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v3, v1, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Letpt;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Letpt;->b:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v4, Letpt;->b:I

    iput-object v2, v4, Letpt;->d:Ljava/lang/String;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Letpt;

    const/16 v3, 0xc

    iput v3, v2, Letpt;->c:I

    iget v3, v2, Letpt;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Letpt;->b:I

    sget-object v2, Letor;->a:Letor;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object p0, p0, Luke;->c:Luge;

    iget-object p0, p0, Luge;->a:Ljava/lang/String;

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_2
    iget-object v3, v2, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Letor;

    iget v5, v4, Letor;->b:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v4, Letor;->b:I

    iput-object p0, v4, Letor;->f:Ljava/lang/String;

    iget p0, p1, Lbfnn;->b:I

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_3
    iget-object v3, v2, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Letor;

    iget v5, v4, Letor;->b:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v4, Letor;->b:I

    iput p0, v4, Letor;->d:I

    iget p0, p1, Lbfnn;->a:I

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_4
    iget-object v3, v2, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Letor;

    iget v5, v4, Letor;->b:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v4, Letor;->b:I

    iput p0, v4, Letor;->e:I

    iget p0, p1, Lbfnn;->c:I

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_5
    iget-object p1, v2, Lfnao;->b:Lfnav;

    check-cast p1, Letor;

    iget v3, p1, Letor;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, p1, Letor;->b:I

    iput p0, p1, Letor;->c:I

    iget-object p0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_6

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_6
    iget-object p0, v1, Lfnao;->b:Lfnav;

    check-cast p0, Letpt;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Letor;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Letpt;->n:Letor;

    iget p1, p0, Letpt;->b:I

    or-int/lit16 p1, p1, 0x800

    iput p1, p0, Letpt;->b:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Letpt;

    invoke-virtual {v0, p0}, Lbfte;->a(Letpt;)V

    return-void
.end method
