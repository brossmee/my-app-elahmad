.class public final synthetic Laelb;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroid/accounts/Account;


# direct methods
.method public synthetic constructor <init>(ZLandroid/accounts/Account;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Laelb;->a:Z

    iput-object p2, p0, Laelb;->b:Landroid/accounts/Account;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Laefy;

    sget-object v0, Laefz;->a:Laefz;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, p0, Laelb;->b:Landroid/accounts/Account;

    iget-boolean p0, p0, Laelb;->a:Z

    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Laefz;

    iget v3, v2, Laefz;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Laefz;->b:I

    iput-boolean p0, v2, Laefz;->c:Z

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Laefz;

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnao;

    invoke-virtual {v0, p1}, Lfnao;->W(Lfnav;)V

    iget-object p1, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Laefy;

    sget-object v2, Laefy;->a:Laefy;

    iget-object v2, v1, Laefy;->b:Lfnch;

    iget-boolean v3, v2, Lfnch;->b:Z

    if-nez v3, :cond_2

    invoke-virtual {v2}, Lfnch;->a()Lfnch;

    move-result-object v2

    iput-object v2, v1, Laefy;->b:Lfnch;

    :cond_2
    iget-object v1, v1, Laefy;->b:Lfnch;

    invoke-interface {v1, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Laefy;

    return-object p0
.end method
