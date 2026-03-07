.class public final synthetic Lwdb;
.super Ljava/lang/Object;

# interfaces
.implements Lewgh;


# instance fields
.field public final synthetic a:Lwdc;

.field public final synthetic b:Landroid/accounts/Account;

.field public final synthetic c:Lfmbf;


# direct methods
.method public synthetic constructor <init>(Lwdc;Landroid/accounts/Account;Lfmbf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwdb;->a:Lwdc;

    iput-object p2, p0, Lwdb;->b:Landroid/accounts/Account;

    iput-object p3, p0, Lwdb;->c:Lfmbf;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 2

    iget-object v0, p0, Lwdb;->a:Lwdc;

    iget-object v0, v0, Lwdc;->b:Lwen;

    iget-object v1, p0, Lwdb;->b:Landroid/accounts/Account;

    iget-object p0, p0, Lwdb;->c:Lfmbf;

    invoke-virtual {v0, v1, p0}, Lwen;->h(Landroid/accounts/Account;Lfmbf;)Lewix;

    move-result-object p0

    return-object p0
.end method
