.class public final synthetic Lvpk;
.super Ljava/lang/Object;

# interfaces
.implements Leqwa;


# instance fields
.field public final synthetic a:Lvpo;

.field public final synthetic b:Lvkh;

.field public final synthetic c:Landroid/accounts/Account;


# direct methods
.method public synthetic constructor <init>(Lvpo;Lvkh;Landroid/accounts/Account;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvpk;->a:Lvpo;

    iput-object p2, p0, Lvpk;->b:Lvkh;

    iput-object p3, p0, Lvpk;->c:Landroid/accounts/Account;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lvpk;->b:Lvkh;

    iget-object v1, p0, Lvpk;->a:Lvpo;

    iget-object v1, v1, Lvpo;->e:Lybt;

    iget-object v0, v0, Lvkh;->k:Ljava/lang/String;

    iget-object p0, p0, Lvpk;->c:Landroid/accounts/Account;

    invoke-virtual {v1, v0, p0}, Lybt;->a(Ljava/lang/String;Landroid/accounts/Account;)Ldmgz;

    move-result-object p0

    return-object p0
.end method
