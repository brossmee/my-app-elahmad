.class public final synthetic Laocy;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Laodb;


# direct methods
.method public synthetic constructor <init>(Laodb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laocy;->a:Laodb;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    const/4 p1, 0x1

    new-array p1, p1, [Lggai;

    iget-object p0, p0, Laocy;->a:Laodb;

    iget-object p2, p0, Laodb;->ag:Ljava/util/List;

    if-nez p2, :cond_0

    const-string p2, "accountNames"

    invoke-static {p2}, Lgggi;->k(Ljava/lang/String;)V

    const/4 p2, 0x0

    :cond_0
    iget v0, p0, Laodb;->ah:I

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    new-instance v0, Lggai;

    const-string v1, "selected_account_name_key"

    invoke-direct {v0, v1, p2}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p2, 0x0

    aput-object v0, p1, p2

    invoke-static {p1}, Lfsh;->a([Lggai;)Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "account_selection_dialog_request_key"

    invoke-static {p0, p2, p1}, Lgoa;->a(Landroid/support/v4/app/Fragment;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method
