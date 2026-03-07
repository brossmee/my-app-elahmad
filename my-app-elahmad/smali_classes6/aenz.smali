.class public final synthetic Laenz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Landroid/accounts/Account;

.field public final synthetic b:Lfbaa;

.field public final synthetic c:Laeup;

.field public final synthetic d:Laenv;


# direct methods
.method public synthetic constructor <init>(Laenv;Landroid/accounts/Account;Lfbaa;Laeup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laenz;->d:Laenv;

    iput-object p2, p0, Laenz;->a:Landroid/accounts/Account;

    iput-object p3, p0, Laenz;->b:Lfbaa;

    iput-object p4, p0, Laenz;->c:Laeup;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Laenz;->d:Laenv;

    iget-object v1, p0, Laenz;->a:Landroid/accounts/Account;

    iget-object v2, v0, Laenv;->c:Lerfs;

    iget-object v3, p0, Laenz;->b:Lfbaa;

    iget-object p0, p0, Laenz;->c:Laeup;

    invoke-virtual {v0, v1, v2, v3, p0}, Laenv;->e(Landroid/accounts/Account;Lerfs;Lfbaa;Laeup;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
