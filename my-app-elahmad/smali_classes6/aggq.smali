.class public final synthetic Laggq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laghb;


# direct methods
.method public synthetic constructor <init>(Laghb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laggq;->a:Laghb;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object p0, p0, Laggq;->a:Laghb;

    iget-object v0, p0, Laghb;->b:Lameo;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Fetched account profile photo."

    invoke-virtual {v0, v3, v2}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Laghb;->ag:Landroid/accounts/Account;

    if-nez v0, :cond_0

    iget-object p0, p0, Laghb;->b:Lameo;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Account is null at the time of fetchAccountPhotoAsync callback."

    invoke-virtual {p0, v1, v0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, p0, Laghb;->ap:Laeyi;

    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Laeyi;->b(Ljava/lang/String;)Lequn;

    move-result-object v0

    new-instance v1, Laggn;

    invoke-direct {v1, p0, v0}, Laggn;-><init>(Laghb;Lequn;)V

    invoke-static {v1}, Lamxe;->a(Ljava/lang/Runnable;)V

    return-void
.end method
