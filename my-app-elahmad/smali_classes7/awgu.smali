.class public final synthetic Lawgu;
.super Ljava/lang/Object;

# interfaces
.implements Lacd;


# instance fields
.field public final synthetic a:Lawgz;


# direct methods
.method public synthetic constructor <init>(Lawgz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawgu;->a:Lawgz;

    return-void
.end method


# virtual methods
.method public final jo(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Landroidx/activity/result/ActivityResult;

    sget-object v0, Lawgz;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    iget v1, p1, Landroidx/activity/result/ActivityResult;->a:I

    const-string v2, "Resolution activity returned status %d"

    invoke-interface {v0, v2, v1}, Lertf;->z(Ljava/lang/String;I)V

    iget p1, p1, Landroidx/activity/result/ActivityResult;->a:I

    iget-object p0, p0, Lawgu;->a:Lawgz;

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lawgz;->b:Lawjb;

    iget-object p1, p1, Lawjb;->o:Lavbr;

    invoke-interface {p1}, Lavbr;->e()Lequn;

    move-result-object p1

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/accounts/Account;

    iget-object p1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object p0, p0, Lawgz;->b:Lawjb;

    sget-object v0, Leqsl;->a:Leqsl;

    sget-object v1, Lawgz;->a:Lamuu;

    invoke-virtual {p0, p1, v0, v1}, Lawjb;->n(Ljava/lang/String;Lequn;Lamuu;)V

    return-void

    :cond_0
    iget-object p0, p0, Lawgz;->b:Lawjb;

    new-instance p1, Lawiz;

    sget-object v1, Lcom/google/android/gms/common/api/Status;->f:Lcom/google/android/gms/common/api/Status;

    sget-object v6, Leqsl;->a:Leqsl;

    move-object v0, p1

    move-object v2, v6

    move-object v3, v6

    move-object v4, v6

    move-object v5, v6

    invoke-direct/range {v0 .. v6}, Lawiz;-><init>(Lcom/google/android/gms/common/api/Status;Lequn;Lequn;Lequn;Lequn;Lequn;)V

    invoke-virtual {p0, p1}, Lawjb;->v(Lawiz;)V

    return-void
.end method
