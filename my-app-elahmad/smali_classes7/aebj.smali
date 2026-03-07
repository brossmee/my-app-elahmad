.class final Laebj;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Laaxp;

.field final synthetic b:I

.field final synthetic c:Laebk;


# direct methods
.method public constructor <init>(Laebk;Laaxp;I)V
    .locals 0

    iput-object p2, p0, Laebj;->a:Laaxp;

    iput p3, p0, Laebj;->b:I

    iput-object p1, p0, Laebj;->c:Laebk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    sget-object p0, Laebk;->d:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    const-string v0, "Could not fetch payment billing customer number"

    const/16 v1, 0x585

    invoke-static {p0, v0, v1, p1}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lequn;

    iget-object v0, p0, Laebj;->a:Laaxp;

    invoke-interface {v0}, Laaxp;->a()Lequn;

    move-result-object v0

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Laebj;->c:Laebk;

    iget-object v1, v1, Laebk;->a:Ladno;

    check-cast v0, Landroid/accounts/Account;

    iget v2, p0, Laebj;->b:I

    invoke-static {v1, v0, p1, v2}, Laeeo;->b(Landroid/content/Context;Landroid/accounts/Account;Lequn;I)Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Laebj;->c:Laebk;

    iget-object p0, p0, Laebk;->a:Ladno;

    const/16 v0, 0x3ea

    invoke-virtual {p0, p1, v0}, Lojo;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_0
    return-void
.end method
