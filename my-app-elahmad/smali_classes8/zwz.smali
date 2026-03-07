.class public final synthetic Lzwz;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field public final synthetic a:Lfakt;

.field public final synthetic b:Landroid/accounts/Account;


# direct methods
.method public synthetic constructor <init>(Lfakt;Landroid/accounts/Account;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzwz;->a:Lfakt;

    iput-object p2, p0, Lzwz;->b:Landroid/accounts/Account;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lzzw;

    check-cast p2, Ldmhd;

    new-instance v0, Laaab;

    invoke-direct {v0, p2}, Laaab;-><init>(Ldmhd;)V

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lzzz;

    iget-object p2, p0, Lzwz;->b:Landroid/accounts/Account;

    iget-object p0, p0, Lzwz;->a:Lfakt;

    invoke-virtual {p0}, Lfakt;->name()Ljava/lang/String;

    move-result-object p0

    iget-object p2, p2, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {p1, v0, p0, p2}, Lzzz;->b(Laaac;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
