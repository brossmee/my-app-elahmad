.class public final synthetic Laekd;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgn;


# instance fields
.field public final synthetic a:Laekf;

.field public final synthetic b:Landroid/accounts/Account;


# direct methods
.method public synthetic constructor <init>(Laekf;Landroid/accounts/Account;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laekd;->a:Laekf;

    iput-object p2, p0, Laekd;->b:Landroid/accounts/Account;

    return-void
.end method


# virtual methods
.method public final hp(Ldmgz;)V
    .locals 3

    new-instance p1, Laeke;

    iget-object v0, p0, Laekd;->a:Laekf;

    iget-object p0, p0, Laekd;->b:Landroid/accounts/Account;

    invoke-direct {p1, v0, p0}, Laeke;-><init>(Laekf;Landroid/accounts/Account;)V

    invoke-static {}, Laeup;->a()Laeuo;

    move-result-object v1

    const/16 v2, 0xf

    invoke-virtual {v1, v2}, Laeuo;->c(I)V

    invoke-virtual {v1}, Laeuo;->a()Laeup;

    move-result-object v1

    iget-object v0, v0, Laekf;->c:Laenv;

    const/4 v2, 0x0

    invoke-virtual {v0, p0, p1, v2, v1}, Laenv;->d(Landroid/accounts/Account;Laeyk;Lfbaa;Laeup;)V

    return-void
.end method
