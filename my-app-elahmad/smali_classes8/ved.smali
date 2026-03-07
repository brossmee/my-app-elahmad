.class public final synthetic Lved;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Lveo;


# direct methods
.method public synthetic constructor <init>(Lveo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lved;->a:Lveo;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object p0, p0, Lved;->a:Lveo;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->isAdded()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lveo;->ag:Lergd;

    invoke-virtual {v1, p1}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lbfts;->a:Lbftq;

    invoke-virtual {v2}, Lbftq;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbfts;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getChildFragmentManager()Lfk;

    move-result-object v2

    invoke-virtual {v2, v1}, Lfk;->h(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v2

    if-nez v2, :cond_2

    sget-object v2, Lveo;->ah:Lergd;

    invoke-virtual {v2, p1}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lful;

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lful;

    invoke-interface {p1}, Lful;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/support/v4/app/Fragment;

    const/4 v2, 0x6

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getChildFragmentManager()Lfk;

    move-result-object p0

    new-instance v0, Lca;

    invoke-direct {v0, p0}, Lca;-><init>(Lfk;)V

    invoke-virtual {v0, p1, v1}, Lfx;->u(Landroid/support/v4/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0}, Lfx;->e()V

    return-void

    :cond_1
    iget-object p0, p0, Lveo;->aj:Lbfua;

    invoke-virtual {p0, p1, v1}, Lbfua;->a(Landroid/support/v4/app/Fragment;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method
