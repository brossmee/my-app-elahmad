.class final Ladpj;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Landroid/widget/Switch;

.field final synthetic b:Ladpk;


# direct methods
.method public constructor <init>(Ladpk;Landroid/widget/Switch;)V
    .locals 0

    iput-object p2, p0, Ladpj;->a:Landroid/widget/Switch;

    iput-object p1, p0, Ladpj;->b:Ladpk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 3

    sget-object v0, Ladpk;->d:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "Failed to disable settings syncing."

    const/16 v2, 0x541

    invoke-static {v0, v1, v2, p1}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    iget-object p1, p0, Ladpj;->b:Ladpk;

    iget-object p1, p1, Ladpk;->a:Ladno;

    const v0, 0x7f15077d

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    iget-object p1, p0, Ladpj;->a:Landroid/widget/Switch;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/Switch;->setChecked(Z)V

    iget-object p0, p0, Ladpj;->b:Ladpk;

    invoke-virtual {p0}, Ladpk;->a()V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Ladpj;->a:Landroid/widget/Switch;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/Switch;->setChecked(Z)V

    iget-object p0, p0, Ladpj;->b:Ladpk;

    invoke-virtual {p0}, Ladpk;->a()V

    return-void
.end method
