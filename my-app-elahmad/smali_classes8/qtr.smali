.class public final synthetic Lqtr;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Lqty;


# direct methods
.method public synthetic constructor <init>(Lqty;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqtr;->a:Lqty;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 14

    iget-object v3, p0, Lqtr;->a:Lqty;

    check-cast p1, Lqys;

    invoke-virtual {v3}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Looo;

    invoke-virtual {p0}, Lojo;->isFinishing()Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    iget-object v1, p1, Lqys;->g:Lfbnp;

    iget-object v2, p1, Lqys;->a:Lfbjg;

    iget-object v4, p1, Lqys;->b:Lrcy;

    iget-boolean v5, p1, Lqys;->d:Z

    iget-object v6, p1, Lqys;->c:Ldwbl;

    new-instance p0, Lqpf;

    iget-object v7, v3, Lqty;->b:Lgfxo;

    iget-object v8, v3, Lqty;->c:Lrfc;

    new-instance v9, Lqtu;

    invoke-direct {v9, v3, p1}, Lqtu;-><init>(Lqty;Lqys;)V

    new-instance v10, Lqtv;

    invoke-direct {v10, v3, p1}, Lqtv;-><init>(Lqty;Lqys;)V

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lqpf;-><init>(Lfbnp;Lfbjg;Landroid/support/v4/app/Fragment;Lrcy;ZLdwbl;Lgfxo;Lrfc;Lqtu;Lqps;)V

    iget-object p1, p0, Lqpf;->a:Lfbnp;

    iget-object v0, p0, Lqpf;->b:Lfbjg;

    iget v1, v0, Lfbjg;->b:I

    and-int/lit8 v2, v1, 0x10

    if-eqz v2, :cond_5

    iget-object p0, p0, Lqpf;->c:Lqpe;

    iget-object v0, v0, Lfbjg;->f:Lfbph;

    if-nez v0, :cond_1

    sget-object v0, Lfbph;->a:Lfbph;

    :cond_1
    move-object v2, v0

    iget-object v3, p0, Lqpe;->b:Lrcy;

    iget-boolean v4, p0, Lqpe;->c:Z

    new-instance v0, Lqpt;

    invoke-static {}, Lfukl;->d()Lfnlj;

    move-result-object v1

    iget-object v1, v1, Lfnlj;->b:Lfnbf;

    iget v5, p1, Lfbnp;->c:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, p0, Lqpe;->a:Landroid/support/v4/app/Fragment;

    iget-object v7, p0, Lqpe;->d:Lameo;

    iget-object v8, p0, Lqpe;->f:Ldwbl;

    iget-object v1, p0, Lqpe;->g:Lgfxo;

    invoke-interface {v1}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lqbk;

    invoke-static {}, Lfukr;->e()Z

    move-result v1

    const/4 v10, 0x0

    if-eqz v1, :cond_3

    iget-object v1, p0, Lqpe;->h:Lrfc;

    iget-object v11, p0, Lqpe;->b:Lrcy;

    iget-object v11, v11, Lrcy;->b:Ljava/lang/String;

    const-string v12, "accountName"

    invoke-static {v11, v12}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v1, Lrfc;->d:Lrfb;

    if-eqz v12, :cond_2

    iget-object v12, v12, Lrfb;->a:Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object v12, v10

    :goto_0
    invoke-static {v11, v12}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    iget-object v1, v1, Lrfc;->d:Lrfb;

    if-eqz v1, :cond_3

    iget-wide v11, v1, Lrfb;->b:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v11, v1

    goto :goto_1

    :cond_3
    move-object v11, v10

    :goto_1
    invoke-static {}, Lfukr;->e()Z

    move-result v1

    if-eqz v1, :cond_4

    iget p1, p1, Lfbnp;->c:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_2

    :cond_4
    move-object p1, v10

    :goto_2
    iget-object v12, p0, Lqpe;->i:Lqtu;

    iget-object v13, p0, Lqpe;->e:Lqps;

    move-object v1, v0

    move-object v10, v11

    move-object v11, p1

    invoke-direct/range {v1 .. v13}, Lqpt;-><init>(Lfbph;Lrcy;ZZLandroid/support/v4/app/Fragment;Lameo;Ldwbl;Lqbk;Ljava/lang/Long;Ljava/lang/Integer;Lqtu;Lqps;)V

    goto :goto_3

    :cond_5
    and-int/lit8 p1, v1, 0x4

    if-eqz p1, :cond_7

    iget-object p0, p0, Lqpf;->c:Lqpe;

    iget-object p1, v0, Lfbjg;->d:Lfbjs;

    if-nez p1, :cond_6

    sget-object p1, Lfbjs;->a:Lfbjs;

    :cond_6
    move-object v1, p1

    iget-object v2, p0, Lqpe;->b:Lrcy;

    iget-object v3, p0, Lqpe;->a:Landroid/support/v4/app/Fragment;

    iget-object v4, p0, Lqpe;->d:Lameo;

    iget-object v5, p0, Lqpe;->i:Lqtu;

    iget-object v6, p0, Lqpe;->e:Lqps;

    new-instance p0, Lqpb;

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lqpb;-><init>(Lfbjs;Lrcy;Landroid/support/v4/app/Fragment;Lameo;Lqtu;Lqps;)V

    goto :goto_3

    :cond_7
    and-int/lit8 p1, v1, 0x2

    if-eqz p1, :cond_9

    iget-object p0, p0, Lqpf;->c:Lqpe;

    iget-object p1, v0, Lfbjg;->c:Lfbmk;

    if-nez p1, :cond_8

    sget-object p1, Lfbmk;->a:Lfbmk;

    :cond_8
    move-object v1, p1

    iget-object v2, p0, Lqpe;->b:Lrcy;

    iget-object v3, p0, Lqpe;->a:Landroid/support/v4/app/Fragment;

    iget-object v4, p0, Lqpe;->i:Lqtu;

    new-instance p1, Lqpr;

    new-instance v5, Lqpc;

    invoke-direct {v5, p0, v1}, Lqpc;-><init>(Lqpe;Lfbmk;)V

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lqpr;-><init>(Lfbmk;Lrcy;Landroid/support/v4/app/Fragment;Lqtu;Lqps;)V

    goto :goto_3

    :cond_9
    and-int/lit16 p1, v1, 0x100

    if-eqz p1, :cond_b

    iget-object p0, p0, Lqpf;->c:Lqpe;

    iget-object p1, v0, Lfbjg;->i:Lfbjl;

    if-nez p1, :cond_a

    sget-object p1, Lfbjl;->a:Lfbjl;

    :cond_a
    iget-object v0, p0, Lqpe;->a:Landroid/support/v4/app/Fragment;

    iget-object v1, p0, Lqpe;->i:Lqtu;

    new-instance v2, Lqpg;

    new-instance v3, Lqpd;

    invoke-direct {v3, p0}, Lqpd;-><init>(Lqpe;)V

    invoke-direct {v2, p1, v0, v1, v3}, Lqpg;-><init>(Lfbjl;Landroid/support/v4/app/Fragment;Lqtu;Lqps;)V

    move-object v0, v2

    :goto_3
    invoke-interface {v0}, Lqph;->a()V

    return-void

    :cond_b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The alternative doesn\'t have any launchable alternatives included"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
