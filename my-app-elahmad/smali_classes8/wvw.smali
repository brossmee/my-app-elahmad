.class public final synthetic Lwvw;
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

    iput-object p1, p0, Lwvw;->a:Landroid/accounts/Account;

    iput-object p2, p0, Lwvw;->b:Ljava/lang/String;

    iput-object p3, p0, Lwvw;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lwut;

    check-cast p2, Ldmhd;

    new-instance v1, Lwwa;

    invoke-direct {v1, p2}, Lwwa;-><init>(Ldmhd;)V

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lwua;

    iget-object v2, p0, Lwvw;->a:Landroid/accounts/Account;

    iget-object v3, p0, Lwvw;->b:Ljava/lang/String;

    const/4 v4, 0x1

    iget-object v5, p0, Lwvw;->c:Ljava/lang/String;

    invoke-interface/range {v0 .. v5}, Lwua;->B(Lalgw;Landroid/accounts/Account;Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method
