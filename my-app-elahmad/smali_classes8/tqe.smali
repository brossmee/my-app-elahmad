.class public abstract Ltqe;
.super Ltni;


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ltni;-><init>()V

    iput-object p1, p0, Ltqe;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final b(Lbjkl;Landroid/accounts/Account;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ltqe;->b:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Lbjkl;->e(Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Ltqe;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ltqe;->c()Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method protected c()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
