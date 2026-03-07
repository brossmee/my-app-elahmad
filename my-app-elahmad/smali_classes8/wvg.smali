.class public final synthetic Lwvg;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/accounts/Account;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/accounts/Account;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwvg;->a:Ljava/lang/String;

    iput-object p2, p0, Lwvg;->b:Ljava/lang/String;

    iput-object p3, p0, Lwvg;->c:Landroid/accounts/Account;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lwut;

    check-cast p2, Ldmhd;

    new-instance v0, Lwwj;

    invoke-direct {v0, p2}, Lwwj;-><init>(Ldmhd;)V

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lwua;

    iget-object p2, p0, Lwvg;->a:Ljava/lang/String;

    iget-object v1, p0, Lwvg;->b:Ljava/lang/String;

    iget-object p0, p0, Lwvg;->c:Landroid/accounts/Account;

    invoke-interface {p1, v0, p2, v1, p0}, Lwua;->E(Lalgw;Ljava/lang/String;Ljava/lang/String;Landroid/accounts/Account;)V

    return-void
.end method
