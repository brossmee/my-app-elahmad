.class final Laodq;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Laoea;


# direct methods
.method public constructor <init>(Laoea;)V
    .locals 0

    iput-object p1, p0, Laodq;->a:Laoea;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lgggi;->d(Ljava/lang/Object;)V

    const-string v0, "accountNames"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Laodb;

    invoke-direct {v1}, Laodb;-><init>()V

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v0, v0, [Lggai;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p1, Lggai;

    const-string v3, "account_name_list_key"

    invoke-direct {p1, v3, v2}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    aput-object p1, v0, v2

    invoke-static {v0}, Lfsh;->a([Lggai;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/support/v4/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object p0, p0, Laodq;->a:Laoea;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getChildFragmentManager()Lfk;

    move-result-object p0

    const-string p1, "account_selection_dialog_tag"

    invoke-virtual {v1, p0, p1}, Ldd;->show(Lfk;Ljava/lang/String;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
