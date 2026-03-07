.class public final synthetic Ladlx;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Ladmf;


# direct methods
.method public synthetic constructor <init>(Ladmf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladlx;->a:Ladmf;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 2

    iget-object p0, p0, Ladlx;->a:Ladmf;

    check-cast p1, Ladgu;

    invoke-virtual {p0, p1}, Ladmf;->c(Ladgu;)Labbh;

    move-result-object p1

    sget-object v0, Labbh;->a:Labbh;

    invoke-virtual {p1, v0}, Labbh;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lewis;->a:Lewix;

    goto :goto_1

    :cond_0
    invoke-static {}, Lfvuu;->A()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ladmf;->g:Lergd;

    iget-object v1, p1, Labbh;->d:Landroid/accounts/Account;

    invoke-virtual {v0, v1}, Lergd;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ladmf;->g:Lergd;

    iget-object p1, p1, Labbh;->d:Landroid/accounts/Account;

    invoke-virtual {v0, p1}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ladmh;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ladmf;->e:Ladmi;

    iget-object p1, p1, Labbh;->d:Landroid/accounts/Account;

    invoke-interface {v0, p1}, Ladmi;->b(Landroid/accounts/Account;)Ladmh;

    move-result-object p1

    :goto_0
    const/4 v0, 0x4

    invoke-virtual {p0, p1, v0}, Ladmf;->t(Ladmh;I)Lewix;

    move-result-object p0

    :goto_1
    return-object p0
.end method
