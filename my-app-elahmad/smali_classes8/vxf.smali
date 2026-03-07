.class public final synthetic Lvxf;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Lvxk;


# direct methods
.method public synthetic constructor <init>(Lvxk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvxf;->a:Lvxk;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lvxf;->a:Lvxk;

    check-cast p1, Landroid/accounts/Account;

    invoke-virtual {p0, p1}, Lvxk;->a(Landroid/accounts/Account;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
