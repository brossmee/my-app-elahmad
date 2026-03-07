.class public final Ladne;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lewja;

.field public final b:Ljava/lang/String;

.field public final c:Ladmy;

.field public final d:Ladnd;


# direct methods
.method public constructor <init>(Lewja;Ladmy;Ljava/lang/String;Ladnd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladne;->a:Lewja;

    iput-object p2, p0, Ladne;->c:Ladmy;

    iput-object p3, p0, Ladne;->b:Ljava/lang/String;

    iput-object p4, p0, Ladne;->d:Ladnd;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Landroid/accounts/Account;)Lewix;
    .locals 1

    new-instance v0, Ladnb;

    invoke-direct {v0, p0, p1, p2}, Ladnb;-><init>(Ladne;Ljava/lang/String;Landroid/accounts/Account;)V

    iget-object p0, p0, Ladne;->a:Lewja;

    invoke-interface {p0, v0}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;Landroid/accounts/Account;Ljava/lang/Object;)Lewix;
    .locals 1

    new-instance v0, Ladna;

    invoke-direct {v0, p0, p1, p2, p3}, Ladna;-><init>(Ladne;Ljava/lang/String;Landroid/accounts/Account;Ljava/lang/Object;)V

    iget-object p0, p0, Ladne;->a:Lewja;

    invoke-interface {p0, v0}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object p0

    return-object p0
.end method
