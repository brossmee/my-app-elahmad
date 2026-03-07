.class public final synthetic Laeoa;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Landroid/accounts/Account;

.field public final synthetic b:Laeoc;

.field public final synthetic c:Lfbaa;

.field public final synthetic d:Laeup;

.field public final synthetic e:Laenv;


# direct methods
.method public synthetic constructor <init>(Laenv;Landroid/accounts/Account;Laeoc;Lfbaa;Laeup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laeoa;->e:Laenv;

    iput-object p2, p0, Laeoa;->a:Landroid/accounts/Account;

    iput-object p3, p0, Laeoa;->b:Laeoc;

    iput-object p4, p0, Laeoa;->c:Lfbaa;

    iput-object p5, p0, Laeoa;->d:Laeup;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Laeoa;->e:Laenv;

    iget-object v1, p0, Laeoa;->a:Landroid/accounts/Account;

    iget-object v2, p0, Laeoa;->b:Laeoc;

    invoke-static {v2}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v2

    iget-object v3, p0, Laeoa;->c:Lfbaa;

    iget-object p0, p0, Laeoa;->d:Laeup;

    invoke-virtual {v0, v1, v2, v3, p0}, Laenv;->e(Landroid/accounts/Account;Lerfs;Lfbaa;Laeup;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
