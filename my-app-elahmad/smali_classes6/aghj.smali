.class public final synthetic Laghj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laeyi;

.field public final synthetic b:Landroid/accounts/Account;

.field public final synthetic c:Lelwn;


# direct methods
.method public synthetic constructor <init>(Laeyi;Landroid/accounts/Account;Lelwn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laghj;->a:Laeyi;

    iput-object p2, p0, Laghj;->b:Landroid/accounts/Account;

    iput-object p3, p0, Laghj;->c:Lelwn;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Laghj;->a:Laeyi;

    iget-object v1, p0, Laghj;->b:Landroid/accounts/Account;

    iget-object v1, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Laeyi;->b(Ljava/lang/String;)Lequn;

    move-result-object v1

    iget-object p0, p0, Laghj;->c:Lelwn;

    new-instance v2, Laghl;

    invoke-direct {v2, v1, p0, v0}, Laghl;-><init>(Lequn;Lelwn;Laeyi;)V

    invoke-static {v2}, Lamxe;->a(Ljava/lang/Runnable;)V

    return-void
.end method
