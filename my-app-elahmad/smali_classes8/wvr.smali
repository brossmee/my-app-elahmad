.class public final synthetic Lwvr;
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

    iput-object p1, p0, Lwvr;->a:Landroid/accounts/Account;

    iput-object p2, p0, Lwvr;->b:Ljava/lang/String;

    iput-object p3, p0, Lwvr;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lwut;

    check-cast p2, Ldmhd;

    new-instance v1, Lwtf;

    invoke-direct {v1, p2}, Lwtf;-><init>(Ldmhd;)V

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lwua;

    iget-object v2, p0, Lwvr;->a:Landroid/accounts/Account;

    iget-object v3, p0, Lwvr;->b:Ljava/lang/String;

    iget-object v4, p0, Lwvr;->c:Ljava/lang/String;

    const/4 v5, 0x6

    invoke-interface/range {v0 .. v5}, Lwua;->m(Lwtg;Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
