.class public final synthetic Lwkw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lwle;


# direct methods
.method public synthetic constructor <init>(Lwle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwkw;->a:Lwle;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lwkw;->a:Lwle;

    iget-object v0, p0, Lwle;->g:Landroid/webkit/CookieManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/webkit/CookieManager;->removeAllCookies(Landroid/webkit/ValueCallback;)V

    iget-object v0, p0, Lwle;->g:Landroid/webkit/CookieManager;

    invoke-virtual {v0}, Landroid/webkit/CookieManager;->flush()V

    sget-object v0, Lfvik;->a:Lfvik;

    invoke-virtual {v0}, Lfvik;->b()Lfvil;

    move-result-object v0

    invoke-interface {v0}, Lfvil;->b()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lwle;->e:Lsym;

    iget-object v2, p0, Lwle;->a:Landroid/accounts/Account;

    invoke-virtual {v1, v2, v0}, Lsym;->b(Landroid/accounts/Account;[Ljava/lang/String;)Ljava/util/Set;

    iget-object p0, p0, Lwle;->b:Lgri;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lgrd;->hV(Ljava/lang/Object;)V

    sget-object p0, Lbfvn;->c:Lbfvn;

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0
.end method
