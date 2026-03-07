.class public final synthetic Lajmd;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lajmd;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lajmn;

    iget-object p1, p1, Lajmn;->a:Landroid/accounts/Account;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object p0, p0, Lajmd;->a:Landroid/content/Context;

    invoke-static {p0, p1}, Lakez;->d(Landroid/content/Context;Landroid/accounts/Account;)Lakey;

    move-result-object p0

    return-object p0
.end method
