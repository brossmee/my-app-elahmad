.class public final Laach;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Laacl;

.field final synthetic b:Laacm;


# direct methods
.method public constructor <init>(Laacm;Laacl;)V
    .locals 0

    iput-object p2, p0, Laach;->a:Laacl;

    iput-object p1, p0, Laach;->b:Laacm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    sget-object v0, Laacm;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "Could not determine initial account to display for Better Together settings."

    invoke-static {v0, v1, p1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Laach;->b:Laacm;

    const/4 p1, 0x0

    iput-object p1, p0, Laacm;->c:Lewix;

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Laach;->a:Laacl;

    check-cast p1, Landroid/accounts/Account;

    invoke-interface {v0, p1}, Laacl;->c(Landroid/accounts/Account;)V

    iget-object p0, p0, Laach;->b:Laacm;

    const/4 p1, 0x0

    iput-object p1, p0, Laacm;->c:Lewix;

    return-void
.end method
