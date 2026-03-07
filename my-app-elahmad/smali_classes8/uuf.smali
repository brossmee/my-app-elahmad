.class public final synthetic Luuf;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Luuk;


# direct methods
.method public synthetic constructor <init>(Luuk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luuf;->a:Luuk;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, Luuf;->a:Luuk;

    check-cast p1, Landroid/accounts/Account;

    iget-object v0, p0, Luuk;->b:Lbfno;

    iget-object v0, v0, Lbfno;->c:Lgri;

    invoke-virtual {v0, p0}, Lgrd;->k(Lgqt;)V

    iput-object p1, p0, Luuk;->ai:Landroid/accounts/Account;

    iget-object p0, p0, Luuk;->aj:Lbfrx;

    sget-object p1, Lbfvl;->c:Lbfvl;

    invoke-virtual {p0, p1}, Lbfrx;->f(Ljava/lang/Object;)V

    return-void
.end method
