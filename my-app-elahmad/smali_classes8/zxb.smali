.class public final synthetic Lzxb;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field public final synthetic a:Lfakt;

.field public final synthetic b:Z

.field public final synthetic c:Landroid/accounts/Account;


# direct methods
.method public synthetic constructor <init>(Lfakt;ZLandroid/accounts/Account;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzxb;->a:Lfakt;

    iput-boolean p2, p0, Lzxb;->b:Z

    iput-object p3, p0, Lzxb;->c:Landroid/accounts/Account;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lzzw;

    check-cast p2, Ldmhd;

    new-instance v0, Lzxf;

    invoke-direct {v0, p2}, Lzxf;-><init>(Ldmhd;)V

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lzzz;

    iget-object p2, p0, Lzxb;->a:Lfakt;

    invoke-virtual {p2}, Lfakt;->name()Ljava/lang/String;

    move-result-object p2

    iget-boolean v1, p0, Lzxb;->b:Z

    iget-object p0, p0, Lzxb;->c:Landroid/accounts/Account;

    iget-object p0, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {p1, v0, p2, v1, p0}, Lzzz;->i(Lalgw;Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method
