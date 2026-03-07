.class public final synthetic Lvrv;
.super Ljava/lang/Object;

# interfaces
.implements Lequs;


# instance fields
.field public final synthetic a:Lvsh;


# direct methods
.method public synthetic constructor <init>(Lvsh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvrv;->a:Lvsh;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lvjw;

    check-cast p1, Lvkn;

    invoke-interface {p1}, Lvkn;->d()Landroid/accounts/Account;

    move-result-object p1

    iget-object p0, p0, Lvrv;->a:Lvsh;

    iget-object p0, p0, Lvsh;->n:Landroid/accounts/Account;

    invoke-static {p1, p0}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
