.class public final synthetic Lweo;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Lwev;

.field public final synthetic b:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Lwev;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lweo;->a:Lwev;

    iput-object p2, p0, Lweo;->b:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/accounts/Account;

    new-instance v0, Lwjq;

    invoke-direct {v0}, Lwjq;-><init>()V

    iget-object v1, p0, Lweo;->a:Lwev;

    iget-object v2, v1, Lwev;->b:Lweu;

    invoke-static {v2}, Lwev;->b(Lweu;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lbfwb;->e:Ljava/lang/String;

    new-instance v2, Lwer;

    iget-object p0, p0, Lweo;->b:Landroid/content/Intent;

    invoke-direct {v2, v1, p1, p0}, Lwer;-><init>(Lwev;Landroid/accounts/Account;Landroid/content/Intent;)V

    invoke-static {v0, v2}, Lbfvx;->c(Lbfvy;Ljava/util/concurrent/Callable;)V

    new-instance p0, Lbfrb;

    const-class p1, Ljava/lang/Exception;

    invoke-direct {p0, p1}, Lbfrb;-><init>(Ljava/lang/Class;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lbfrb;->c(Ljava/lang/Object;)Lbfrl;

    move-result-object p0

    invoke-virtual {v0, p0}, Lbfwb;->s(Lbfrl;)V

    sget-object p0, Lamks;->ap:Lamks;

    invoke-virtual {v0, p0}, Lbfwb;->X(Lamks;)V

    invoke-virtual {v0}, Lwjq;->d()Lbfxn;

    move-result-object p0

    invoke-virtual {p0}, Lbfxn;->b()Lbfwy;

    move-result-object p0

    return-object p0
.end method
