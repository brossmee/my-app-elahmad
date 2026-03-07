.class public final Ltnj;
.super Ljava/lang/Object;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final a:Lxzm;


# instance fields
.field public final b:Lbjkl;

.field private final c:Z

.field private final d:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltnh;

    invoke-direct {v0}, Ltnh;-><init>()V

    sput-object v0, Ltnj;->a:Lxzm;

    return-void
.end method

.method public constructor <init>(Lbjkl;ZLjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltnj;->b:Lbjkl;

    iput-boolean p2, p0, Ltnj;->c:Z

    invoke-static {p3}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p3, p0, Ltnj;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Landroid/accounts/Account;Ltni;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Ltnj;->b:Lbjkl;

    invoke-virtual {p2, p0, p1}, Ltni;->b(Lbjkl;Landroid/accounts/Account;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Landroid/accounts/Account;Ltni;Ljava/lang/Object;)V
    .locals 2

    iget-boolean v0, p0, Ltnj;->c:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Ltnj;->b:Lbjkl;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    move-object v1, p2

    check-cast v1, Ltqe;

    iget-object v1, v1, Ltqe;->b:Ljava/lang/String;

    invoke-virtual {v0, p1, v1, p3}, Lbjkl;->k(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Ltnj;->d:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ltng;

    invoke-interface {p3, p1, p2}, Ltng;->b(Landroid/accounts/Account;Ltni;)V

    goto :goto_1

    :cond_1
    return-void

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "This AccountDataManager cannot write"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
