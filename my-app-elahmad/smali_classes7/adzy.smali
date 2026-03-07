.class public final synthetic Ladzy;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Laead;

.field public final synthetic b:Lequn;

.field public final synthetic c:Lacev;


# direct methods
.method public synthetic constructor <init>(Laead;Lacev;Lequn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladzy;->a:Laead;

    iput-object p2, p0, Ladzy;->c:Lacev;

    iput-object p3, p0, Ladzy;->b:Lequn;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 2

    check-cast p1, Lequn;

    iget-object v0, p0, Ladzy;->c:Lacev;

    invoke-virtual {v0}, Lacev;->i()Lacnm;

    move-result-object v0

    iget v0, v0, Lacnm;->d:I

    iget-object v1, p0, Ladzy;->b:Lequn;

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    iget-object p0, p0, Ladzy;->a:Laead;

    iget-object p0, p0, Laead;->a:Ladno;

    check-cast v1, Landroid/accounts/Account;

    invoke-static {p0, v1, p1, v0}, Laeeo;->b(Landroid/content/Context;Landroid/accounts/Account;Lequn;I)Landroid/content/Intent;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-static {}, Lewip;->g()Lewix;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    :goto_0
    return-object p0
.end method
