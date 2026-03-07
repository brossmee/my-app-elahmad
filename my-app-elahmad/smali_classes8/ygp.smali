.class public final Lygp;
.super Lbopa;


# static fields
.field public static final c:Lameo;


# instance fields
.field public final a:Lyer;

.field public final b:[B

.field private final d:Lecsz;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lameo;

    const-string v1, "GetKeyInfoOperation"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lameo;-><init>([Ljava/lang/String;[B)V

    sput-object v0, Lygp;->c:Lameo;

    return-void
.end method

.method public constructor <init>(Lyer;[BLecsz;)V
    .locals 2

    const/16 v0, 0x81

    const-string v1, "GetKeyInfoOperation"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lygp;->a:Lyer;

    iput-object p2, p0, Lygp;->b:[B

    iput-object p3, p0, Lygp;->d:Lecsz;

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 9

    sget-object v0, Lygp;->c:Lameo;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Get key info operation is called."

    invoke-virtual {v0, v3, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    new-instance v2, Lyco;

    invoke-direct {v2, p1}, Lyco;-><init>(Landroid/content/Context;)V

    iget-object p1, p0, Lygp;->b:[B

    invoke-virtual {v2, p1}, Lyco;->h([B)Lyfy;

    move-result-object p1

    sget-object v2, Lfvos;->a:Lfvos;

    invoke-virtual {v2}, Lfvos;->b()Lfvot;

    move-result-object v2

    invoke-interface {v2}, Lfvot;->b()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "Looking Up GoogleOwner."

    new-array v3, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v3}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lygp;->d:Lecsz;

    iget-object v2, p1, Lyfy;->f:Ljava/lang/String;

    invoke-interface {v0, v2}, Lecsz;->b(Ljava/lang/String;)Lewix;

    move-result-object v0

    new-instance v2, Lygo;

    invoke-direct {v2, p0, v0, p1}, Lygo;-><init>(Lygp;Lewix;Lyfy;)V

    sget-object p1, Lewhk;->a:Lewhk;

    invoke-interface {v0, v2, p1}, Lewix;->hm(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_0
    const-string v2, "Returning KeyInfo."

    new-array v3, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v3}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lygp;->a:Lyer;

    new-instance v8, Lcom/google/android/gms/auth/cryptauth/KeyInfoResult;

    iget-object v3, p0, Lygp;->b:[B

    iget-object v4, p1, Lyfy;->a:Ljava/lang/String;

    iget-object v5, p1, Lyfy;->f:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/auth/cryptauth/KeyInfoResult;-><init>([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v8}, Lyer;->b(Lcom/google/android/gms/auth/cryptauth/KeyInfoResult;)V
    :try_end_0
    .catch Lyfu; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    sget-object v0, Lygp;->c:Lameo;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Error Getting KeyInfo."

    invoke-virtual {v0, v2, p1, v1}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const/16 v0, 0x63a4

    invoke-direct {p1, v0}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-virtual {p0, p1}, Lygp;->j(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iget-object p0, p0, Lygp;->a:Lyer;

    invoke-interface {p0, p1}, Lyer;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
