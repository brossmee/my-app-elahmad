.class public final Lygr;
.super Lbopa;


# static fields
.field private static final d:Lameo;


# instance fields
.field private final a:Lyec;

.field private final b:Ljava/lang/String;

.field private final c:Landroid/accounts/Account;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lameo;

    const-string v1, "HaveKeyWithKeyNameOperation"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lameo;-><init>([Ljava/lang/String;[B)V

    sput-object v0, Lygr;->d:Lameo;

    return-void
.end method

.method public constructor <init>(Lyec;Ljava/lang/String;Landroid/accounts/Account;)V
    .locals 2

    const/16 v0, 0x81

    const-string v1, "HaveKeyWithKeyNameOperation"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lygr;->a:Lyec;

    iput-object p2, p0, Lygr;->b:Ljava/lang/String;

    iput-object p3, p0, Lygr;->c:Landroid/accounts/Account;

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 4

    sget-object v0, Lygr;->d:Lameo;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Have key with key name operation is called."

    invoke-virtual {v0, v3, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    new-instance v0, Lyco;

    invoke-direct {v0, p1}, Lyco;-><init>(Landroid/content/Context;)V

    iget-object p1, p0, Lygr;->b:Ljava/lang/String;

    iget-object v2, p0, Lygr;->c:Landroid/accounts/Account;

    invoke-virtual {v0, p1, v2}, Lyco;->g(Ljava/lang/String;Landroid/accounts/Account;)Lyfy;

    iget-object p1, p0, Lygr;->a:Lyec;

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lyec;->b(Z)V
    :try_end_0
    .catch Lyfu; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    iget-object p0, p0, Lygr;->a:Lyec;

    invoke-interface {p0, v1}, Lyec;->b(Z)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iget-object p0, p0, Lygr;->a:Lyec;

    invoke-interface {p0, p1}, Lyec;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
