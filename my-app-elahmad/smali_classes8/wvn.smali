.class public final synthetic Lwvn;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field public final synthetic a:Landroid/accounts/Account;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwvn;->a:Landroid/accounts/Account;

    iput-object p2, p0, Lwvn;->b:Ljava/lang/String;

    iput-object p3, p0, Lwvn;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lwut;

    check-cast p2, Ldmhd;

    new-instance v0, Lwti;

    invoke-direct {v0, p2}, Lwti;-><init>(Ldmhd;)V

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lwua;

    iget-object p2, p0, Lwvn;->a:Landroid/accounts/Account;

    iget-object v1, p0, Lwvn;->b:Ljava/lang/String;

    iget-object p0, p0, Lwvn;->c:Ljava/lang/String;

    invoke-interface {p1, v0, p2, v1, p0}, Lwua;->n(Lwtj;Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
