.class public final synthetic Lauht;
.super Ljava/lang/Object;

# interfaces
.implements Lequs;


# instance fields
.field public final synthetic a:Lauhy;


# direct methods
.method public synthetic constructor <init>(Lauhy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lauht;->a:Lauhy;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, Ljava/lang/Throwable;

    instance-of v0, p1, Lauhu;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lauht;->a:Lauhy;

    iget-object v0, p0, Lauhy;->e:Landroid/accounts/Account;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lauhy;->c:Landroid/content/Context;

    iget-object v1, p0, Lauhy;->i:Ljava/lang/String;

    invoke-static {v0, v1}, Lsxy;->l(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Lauhy;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    invoke-interface {v1, v0}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const/16 v1, 0x93f

    invoke-interface {v0, v1}, Lertf;->aj(I)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    iget-object p0, p0, Lauhy;->e:Landroid/accounts/Account;

    const-string v1, "Clearing auth token failed for %s"

    iget-object p0, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {v0, v1, p0}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    :goto_0
    instance-of p0, p1, Lauhx;

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method
