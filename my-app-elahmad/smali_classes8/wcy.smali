.class public final synthetic Lwcy;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lwdc;

.field public final synthetic b:Landroid/accounts/Account;


# direct methods
.method public synthetic constructor <init>(Lwdc;Landroid/accounts/Account;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwcy;->a:Lwdc;

    iput-object p2, p0, Lwcy;->b:Landroid/accounts/Account;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 6

    check-cast p1, Lequn;

    invoke-virtual {p1}, Lequn;->h()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lfmbf;->a:Lfmbf;

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfaqn;

    iget-object p1, p1, Lfaqn;->c:Lfmbf;

    if-nez p1, :cond_1

    sget-object p1, Lfmbf;->a:Lfmbf;

    :cond_1
    iget-object v0, p0, Lwcy;->a:Lwdc;

    const/4 v1, 0x5

    invoke-virtual {p1, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfnao;

    invoke-virtual {v1, p1}, Lfnao;->W(Lfnav;)V

    iget-object p1, v0, Lwdc;->c:Lbfts;

    invoke-virtual {p1}, Lbfts;->c()J

    move-result-wide v2

    iget-object p1, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object p0, p0, Lwcy;->b:Landroid/accounts/Account;

    iget-object p1, v1, Lfnao;->b:Lfnav;

    check-cast p1, Lfmbf;

    iget v4, p1, Lfmbf;->b:I

    const/high16 v5, 0x20000

    or-int/2addr v4, v5

    iput v4, p1, Lfmbf;->b:I

    iput-wide v2, p1, Lfmbf;->r:J

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfmbf;

    new-instance v1, Lwjq;

    invoke-direct {v1}, Lwjq;-><init>()V

    const-string v2, "ChromeSyncApiHelper"

    const-string v3, "savePassword()"

    invoke-static {v1, v2, v3}, Lbfvx;->b(Lbfvy;Ljava/lang/String;Ljava/lang/String;)Lbfwb;

    move-result-object v1

    check-cast v1, Lwjq;

    new-instance v2, Lwdb;

    invoke-direct {v2, v0, p0, p1}, Lwdb;-><init>(Lwdc;Landroid/accounts/Account;Lfmbf;)V

    iput-object v2, v1, Lbfwb;->f:Lewgh;

    sget-object p0, Lamks;->cs:Lamks;

    invoke-virtual {v1, p0}, Lbfwb;->W(Lamks;)V

    invoke-virtual {v1}, Lwjq;->d()Lbfxn;

    move-result-object p0

    invoke-virtual {p0}, Lbfxn;->b()Lbfwy;

    move-result-object p0

    :goto_0
    return-object p0
.end method
