.class public final Lygn;
.super Lbopa;


# static fields
.field private static final d:Lameo;


# instance fields
.field private final a:Lyeo;

.field private final b:Ljava/lang/String;

.field private final c:Landroid/accounts/Account;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lameo;

    const-string v1, "GetKeyHandleOperation"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lameo;-><init>([Ljava/lang/String;[B)V

    sput-object v0, Lygn;->d:Lameo;

    return-void
.end method

.method public constructor <init>(Lyeo;Ljava/lang/String;Landroid/accounts/Account;)V
    .locals 2

    const/16 v0, 0x81

    const-string v1, "GetKeyHandleOperation"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lygn;->a:Lyeo;

    iput-object p2, p0, Lygn;->b:Ljava/lang/String;

    iput-object p3, p0, Lygn;->c:Landroid/accounts/Account;

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 3

    sget-object v0, Lygn;->d:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Get key handle operation is called."

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    new-instance v0, Lyco;

    invoke-direct {v0, p1}, Lyco;-><init>(Landroid/content/Context;)V

    iget-object p1, p0, Lygn;->b:Ljava/lang/String;

    iget-object v1, p0, Lygn;->c:Landroid/accounts/Account;

    invoke-virtual {v0, p1, v1}, Lyco;->g(Ljava/lang/String;Landroid/accounts/Account;)Lyfy;

    move-result-object p1

    iget-object v0, p0, Lygn;->a:Lyeo;

    new-instance v1, Lcom/google/android/gms/auth/cryptauth/KeyHandleResult;

    iget-object p1, p1, Lyfy;->b:[B

    const/4 v2, 0x1

    invoke-direct {v1, v2, p1}, Lcom/google/android/gms/auth/cryptauth/KeyHandleResult;-><init>(I[B)V

    invoke-interface {v0, v1}, Lyeo;->b(Lcom/google/android/gms/auth/cryptauth/KeyHandleResult;)V
    :try_end_0
    .catch Lyfu; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const/16 v0, 0x63a4

    invoke-direct {p1, v0}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-virtual {p0, p1}, Lygn;->j(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iget-object p0, p0, Lygn;->a:Lyeo;

    invoke-interface {p0, p1}, Lyeo;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
