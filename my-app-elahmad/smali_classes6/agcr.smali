.class public final Lagcr;
.super Lbjqo;


# instance fields
.field public final a:Lagcf;

.field public final b:Landroid/accounts/Account;


# direct methods
.method public constructor <init>(Lagcf;Landroid/accounts/Account;)V
    .locals 0

    invoke-direct {p0}, Lbjqo;-><init>()V

    iput-object p1, p0, Lagcr;->a:Lagcf;

    iput-object p2, p0, Lagcr;->b:Landroid/accounts/Account;

    return-void
.end method


# virtual methods
.method public final a(Lewja;)Lewix;
    .locals 1

    new-instance v0, Lagcq;

    invoke-direct {v0, p0}, Lagcq;-><init>(Lagcr;)V

    invoke-interface {p1, v0}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lewja;)Lewix;
    .locals 1

    new-instance v0, Lagcp;

    invoke-direct {v0, p0}, Lagcp;-><init>(Lagcr;)V

    invoke-interface {p1, v0}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object p0

    return-object p0
.end method
