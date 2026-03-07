.class public final synthetic Labjy;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Labke;

.field public final synthetic b:Lerhd;


# direct methods
.method public synthetic constructor <init>(Labke;Lerhd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labjy;->a:Labke;

    iput-object p2, p0, Labjy;->b:Lerhd;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 4

    iget-object v0, p0, Labjy;->a:Labke;

    check-cast p1, Lerhf;

    iget-object v1, v0, Labke;->g:Lgfxo;

    invoke-interface {v1}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbqhw;

    sget-object v2, Laaxl;->o:Laaxl;

    iget-object v3, v0, Labke;->d:Landroid/accounts/Account;

    invoke-virtual {v1, v2, v3}, Lbqhw;->m(Lfnbb;Landroid/accounts/Account;)Lbqhb;

    move-result-object v1

    new-instance v2, Labjx;

    iget-object p0, p0, Labjy;->b:Lerhd;

    invoke-direct {v2, v0, p1, p0}, Labjx;-><init>(Labke;Lerhf;Lerhd;)V

    const/4 p0, 0x1

    iget-object p1, v0, Labke;->e:Lewja;

    invoke-virtual {v1, v2, p0, p1}, Lbqhb;->b(Ldzns;ILjava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method
