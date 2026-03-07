.class public final synthetic Lauog;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Lauol;


# direct methods
.method public synthetic constructor <init>(Lauol;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lauog;->a:Lauol;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object p0, p0, Lauog;->a:Lauol;

    check-cast p1, Ljava/lang/Boolean;

    :try_start_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    new-instance p1, Lauos;

    iget-object p0, p0, Lauol;->b:Laupz;

    iget-object v0, p0, Laupz;->a:Landroid/content/Context;

    const v1, 0x7f140011

    invoke-static {v0, v1}, Ldufn;->a(Landroid/content/Context;I)Lexyg;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfnao;

    invoke-virtual {v2, v0}, Lfnao;->W(Lfnav;)V

    iget-object v0, v2, Lfnao;->b:Lfnav;

    check-cast v0, Lexyg;

    iget-object v0, v0, Lexyg;->e:Lexyb;

    if-nez v0, :cond_0

    sget-object v0, Lexyb;->a:Lexyb;

    :cond_0
    invoke-virtual {v0, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfnao;

    invoke-virtual {v3, v0}, Lfnao;->W(Lfnav;)V

    check-cast v3, Lexya;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lexya;->a(I)Lexyd;

    move-result-object v4

    invoke-virtual {v4, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfnao;

    invoke-virtual {v5, v4}, Lfnao;->W(Lfnav;)V

    check-cast v5, Lexyc;

    invoke-virtual {v5, v0}, Lexyc;->a(I)Lexxq;

    move-result-object v4

    invoke-virtual {v4, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfnao;

    invoke-virtual {v6, v4}, Lfnao;->W(Lfnav;)V

    check-cast v6, Lexxg;

    invoke-virtual {v6, v0}, Lexxg;->a(I)Lexxq;

    move-result-object v4

    invoke-virtual {v4, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfnao;

    invoke-virtual {v7, v4}, Lfnao;->W(Lfnav;)V

    check-cast v7, Lexxg;

    const v4, 0x7f15062c

    invoke-virtual {p0, v4}, Laupz;->b(I)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_1

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_1
    iget-object v9, v7, Lexxg;->b:Lfnav;

    check-cast v9, Lexxq;

    sget-object v10, Lexxq;->a:Lexxq;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v9, Lexxq;->b:I

    or-int/lit16 v10, v10, 0x100

    iput v10, v9, Lexxq;->b:I

    iput-object v8, v9, Lexxq;->m:Ljava/lang/String;

    invoke-virtual {v6, v0, v7}, Lexxg;->d(ILexxg;)V

    const/4 v7, 0x1

    invoke-virtual {v6, v7}, Lexxg;->a(I)Lexxq;

    move-result-object v8

    invoke-virtual {v8, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfnao;

    invoke-virtual {v9, v8}, Lfnao;->W(Lfnav;)V

    check-cast v9, Lexxg;

    const v8, 0x7f151072

    invoke-virtual {p0, v8}, Laupz;->b(I)Ljava/lang/String;

    move-result-object v8

    iget-object v10, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_2

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_2
    iget-object v10, v9, Lexxg;->b:Lfnav;

    check-cast v10, Lexxq;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v10, Lexxq;->b:I

    or-int/lit8 v11, v11, 0x4

    iput v11, v10, Lexxq;->b:I

    iput-object v8, v10, Lexxq;->f:Ljava/lang/String;

    invoke-virtual {v6, v7, v9}, Lexxg;->d(ILexxg;)V

    invoke-virtual {v5, v0, v6}, Lexyc;->d(ILexxg;)V

    invoke-virtual {v3, v0, v5}, Lexya;->d(ILexyc;)V

    invoke-virtual {v3, v7}, Lexya;->a(I)Lexyd;

    move-result-object v5

    invoke-virtual {v5, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfnao;

    invoke-virtual {v6, v5}, Lfnao;->W(Lfnav;)V

    check-cast v6, Lexyc;

    invoke-virtual {v6, v0}, Lexyc;->a(I)Lexxq;

    move-result-object v5

    invoke-virtual {v5, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfnao;

    invoke-virtual {v8, v5}, Lfnao;->W(Lfnav;)V

    check-cast v8, Lexxg;

    const v5, 0x7f151043

    invoke-virtual {p0, v5}, Laupz;->b(I)Ljava/lang/String;

    move-result-object v5

    iget-object v9, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_3

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_3
    iget-object v9, v8, Lexxg;->b:Lfnav;

    check-cast v9, Lexxq;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v9, Lexxq;->b:I

    or-int/lit8 v10, v10, 0x4

    iput v10, v9, Lexxq;->b:I

    iput-object v5, v9, Lexxq;->f:Ljava/lang/String;

    invoke-virtual {v6, v0, v8}, Lexyc;->d(ILexxg;)V

    invoke-virtual {v6, v7}, Lexyc;->a(I)Lexxq;

    move-result-object v5

    invoke-virtual {v5, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfnao;

    invoke-virtual {v8, v5}, Lfnao;->W(Lfnav;)V

    check-cast v8, Lexxg;

    invoke-virtual {v8, v0}, Lexxg;->a(I)Lexxq;

    move-result-object v5

    invoke-virtual {v5, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfnao;

    invoke-virtual {v9, v5}, Lfnao;->W(Lfnav;)V

    check-cast v9, Lexxg;

    const v5, 0x7f15106c

    invoke-virtual {p0, v5}, Laupz;->b(I)Ljava/lang/String;

    move-result-object v5

    iget-object v10, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_4

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_4
    iget-object v10, v9, Lexxg;->b:Lfnav;

    check-cast v10, Lexxq;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v10, Lexxq;->b:I

    or-int/lit8 v11, v11, 0x4

    iput v11, v10, Lexxq;->b:I

    iput-object v5, v10, Lexxq;->f:Ljava/lang/String;

    invoke-virtual {v8, v0, v9}, Lexxg;->d(ILexxg;)V

    invoke-virtual {v8, v7}, Lexxg;->a(I)Lexxq;

    move-result-object v0

    invoke-virtual {v0, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfnao;

    invoke-virtual {v5, v0}, Lfnao;->W(Lfnav;)V

    check-cast v5, Lexxg;

    const v0, 0x7f15106d

    invoke-virtual {p0, v0}, Laupz;->b(I)Ljava/lang/String;

    move-result-object v0

    iget-object v9, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_5

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_5
    iget-object v9, v5, Lexxg;->b:Lfnav;

    check-cast v9, Lexxq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v9, Lexxq;->b:I

    or-int/lit8 v10, v10, 0x4

    iput v10, v9, Lexxq;->b:I

    iput-object v0, v9, Lexxq;->f:Ljava/lang/String;

    invoke-virtual {v8, v7, v5}, Lexxg;->d(ILexxg;)V

    invoke-virtual {v6, v7, v8}, Lexyc;->d(ILexxg;)V

    const/4 v0, 0x2

    invoke-virtual {v6, v0}, Lexyc;->a(I)Lexxq;

    move-result-object v5

    invoke-virtual {v5, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfnao;

    invoke-virtual {v1, v5}, Lfnao;->W(Lfnav;)V

    check-cast v1, Lexxg;

    invoke-virtual {p0, v4}, Laupz;->b(I)Ljava/lang/String;

    move-result-object p0

    iget-object v4, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_6
    iget-object v4, v1, Lexxg;->b:Lfnav;

    check-cast v4, Lexxq;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Lexxq;->b:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v4, Lexxq;->b:I

    iput-object p0, v4, Lexxq;->f:Ljava/lang/String;

    invoke-virtual {v6, v0, v1}, Lexyc;->d(ILexxg;)V

    invoke-virtual {v3, v7, v6}, Lexya;->d(ILexyc;)V

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lexyb;

    iget-object v0, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_7
    iget-object v0, v2, Lfnao;->b:Lfnav;

    check-cast v0, Lexyg;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v0, Lexyg;->e:Lexyb;

    iget p0, v0, Lexyg;->b:I

    or-int/lit8 p0, p0, 0x4

    iput p0, v0, Lexyg;->b:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lexyg;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lauos;-><init>(Lexyg;I)V

    goto :goto_0

    :cond_8
    sget-object p1, Lauos;->a:Lauos;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object p1, Lauol;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    const-string v0, "Unable to fetch minor tree."

    const/16 v1, 0x9b4

    invoke-static {p1, v0, v1, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    sget-object p1, Lauos;->a:Lauos;

    :goto_0
    return-object p1
.end method
