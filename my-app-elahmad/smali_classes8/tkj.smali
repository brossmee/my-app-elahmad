.class public final Ltkj;
.super Ltnl;


# static fields
.field private static final a:Lerhf;


# instance fields
.field private final b:Lcom/google/android/gms/auth/account/be/AccountStatusChecker;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ltpy;->a:Ltni;

    sget-object v1, Ltpy;->c:Ltni;

    sget-object v2, Ltpy;->h:Ltqa;

    invoke-static {v0, v1, v2}, Lerhf;->K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerhf;

    move-result-object v0

    sput-object v0, Ltkj;->a:Lerhf;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lbjkl;)V
    .locals 1

    new-instance v0, Lcom/google/android/gms/auth/account/be/AccountStatusChecker;

    invoke-direct {v0, p1, p2}, Lcom/google/android/gms/auth/account/be/AccountStatusChecker;-><init>(Landroid/content/Context;Lbjkl;)V

    sget-object p1, Ltkj;->a:Lerhf;

    invoke-direct {p0, p1}, Ltnl;-><init>(Lerhf;)V

    iput-object v0, p0, Ltkj;->b:Lcom/google/android/gms/auth/account/be/AccountStatusChecker;

    return-void
.end method


# virtual methods
.method protected final a(Landroid/accounts/Account;)V
    .locals 0

    iget-object p0, p0, Ltkj;->b:Lcom/google/android/gms/auth/account/be/AccountStatusChecker;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/account/be/AccountStatusChecker;->a(Landroid/accounts/Account;)V

    return-void
.end method
