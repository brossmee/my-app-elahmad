.class public final synthetic Luqr;
.super Ljava/lang/Object;

# interfaces
.implements Lewgh;


# instance fields
.field public final synthetic a:Luqt;

.field public final synthetic b:Landroid/accounts/Account;


# direct methods
.method public synthetic constructor <init>(Luqt;Landroid/accounts/Account;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luqr;->a:Luqt;

    iput-object p2, p0, Luqr;->b:Landroid/accounts/Account;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 1

    iget-object v0, p0, Luqr;->a:Luqt;

    iget-object v0, v0, Luqt;->c:Lecsz;

    iget-object p0, p0, Luqr;->b:Landroid/accounts/Account;

    iget-object p0, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {v0, p0}, Lecsz;->b(Ljava/lang/String;)Lewix;

    move-result-object p0

    return-object p0
.end method
