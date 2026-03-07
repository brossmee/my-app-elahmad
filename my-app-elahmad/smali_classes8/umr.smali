.class public final synthetic Lumr;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Lumt;


# direct methods
.method public synthetic constructor <init>(Lumt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lumr;->a:Lumt;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lequn;

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lumr;->a:Lumt;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getChildFragmentManager()Lfk;

    move-result-object p0

    const p1, 0x7f0b16db

    invoke-virtual {p0, p1}, Lfk;->g(I)Landroid/support/v4/app/Fragment;

    move-result-object p1

    const v0, 0x7f0b0ecc

    invoke-virtual {p0, v0}, Lfk;->g(I)Landroid/support/v4/app/Fragment;

    move-result-object v0

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    new-instance v0, Lca;

    invoke-direct {v0, p0}, Lca;-><init>(Lfk;)V

    invoke-virtual {v0, p1}, Lfx;->n(Landroid/support/v4/app/Fragment;)V

    invoke-virtual {v0}, Lfx;->e()V

    :cond_0
    return-void
.end method
