.class public final Lagcu;
.super Lbjqo;


# instance fields
.field public final a:Lagcf;

.field public final b:Landroid/accounts/Account;

.field public final c:Lbjoc;


# direct methods
.method public constructor <init>(Lagcf;Landroid/accounts/Account;Lbjoc;)V
    .locals 0

    invoke-direct {p0}, Lbjqo;-><init>()V

    iput-object p1, p0, Lagcu;->a:Lagcf;

    iput-object p2, p0, Lagcu;->b:Landroid/accounts/Account;

    iput-object p3, p0, Lagcu;->c:Lbjoc;

    return-void
.end method


# virtual methods
.method public final a(Lewja;)Lewix;
    .locals 1

    new-instance v0, Lagct;

    invoke-direct {v0, p0}, Lagct;-><init>(Lagcu;)V

    invoke-interface {p1, v0}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lewja;)Lewix;
    .locals 1

    new-instance v0, Lagcs;

    invoke-direct {v0, p0}, Lagcs;-><init>(Lagcu;)V

    invoke-interface {p1, v0}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object p0

    return-object p0
.end method
