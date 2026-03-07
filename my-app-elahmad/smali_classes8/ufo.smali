.class public final synthetic Lufo;
.super Ljava/lang/Object;

# interfaces
.implements Lful;


# instance fields
.field public final synthetic a:Luge;


# direct methods
.method public synthetic constructor <init>(Luge;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lufo;->a:Luge;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lufo;->a:Luge;

    iget-object v0, p0, Luge;->o:Landroid/accounts/Account;

    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object p0, p0, Luge;->m:Lecsz;

    const/16 v1, 0x20

    invoke-interface {p0, v0, v1}, Lecsz;->g(Ljava/lang/String;I)Lewix;

    move-result-object p0

    return-object p0
.end method
