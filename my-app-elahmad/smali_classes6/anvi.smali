.class public final Lanvi;
.super Lambn;


# static fields
.field public static a:Lorg;


# instance fields
.field public final b:Landroid/os/Looper;

.field public final c:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

.field public d:Lpgq;

.field private e:Lpgq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lorg;->a:Lorg;

    sput-object v0, Lanvi;->a:Lorg;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lamay;Laefd;Lalda;Laldb;)V
    .locals 7

    const/16 v3, 0x2f

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lambn;-><init>(Landroid/content/Context;Landroid/os/Looper;ILamay;Lalfc;Lalhm;)V

    iput-object p2, p0, Lanvi;->b:Landroid/os/Looper;

    iget-object p2, p3, Lamay;->a:Landroid/accounts/Account;

    if-nez p2, :cond_0

    const-string p2, "@@ContextManagerNullAccount@@"

    goto :goto_0

    :cond_0
    iget-object p2, p2, Landroid/accounts/Account;->name:Ljava/lang/String;

    :goto_0
    invoke-static {p1, p2, p4}, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->b(Landroid/content/Context;Ljava/lang/String;Laefd;)Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    move-result-object p1

    iput-object p1, p0, Lanvi;->c:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    return-void
.end method

.method private final V()Lpgq;
    .locals 3

    iget-object v0, p0, Lanvi;->e:Lpgq;

    if-nez v0, :cond_0

    iget-object v0, p0, Lanvi;->b:Landroid/os/Looper;

    new-instance v1, Lpgq;

    sget-object v2, Lanuz;->a:Lpgp;

    invoke-direct {v1, v0, v2}, Lpgq;-><init>(Landroid/os/Looper;Lpgp;)V

    iput-object v1, p0, Lanvi;->e:Lpgq;

    :cond_0
    iget-object p0, p0, Lanvi;->e:Lpgq;

    return-object p0
.end method

.method public static s(Landroid/os/Looper;)Landroid/os/Handler;
    .locals 1

    sget-object v0, Lanvi;->a:Lorg;

    if-nez v0, :cond_0

    new-instance v0, Lbptj;

    invoke-direct {v0, p0}, Lbptj;-><init>(Landroid/os/Looper;)V

    return-object v0

    :cond_0
    invoke-interface {v0, p0}, Lorg;->a(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    const p0, 0xbdfcb8

    return p0
.end method

.method protected final synthetic b(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const-string p0, "com.google.android.gms.contextmanager.internal.IContextManagerService"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of v0, p0, Lanvv;

    if-eqz v0, :cond_1

    check-cast p0, Lanvv;

    goto :goto_0

    :cond_1
    new-instance p0, Lanvt;

    invoke-direct {p0, p1}, Lanvt;-><init>(Landroid/os/IBinder;)V

    :goto_0
    return-object p0
.end method

.method protected final c()Ljava/lang/String;
    .locals 0

    const-string p0, "com.google.android.gms.contextmanager.internal.IContextManagerService"

    return-object p0
.end method

.method protected final d()Ljava/lang/String;
    .locals 0

    const-string p0, "com.google.android.contextmanager.service.ContextManagerService.START"

    return-object p0
.end method

.method public final e()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final gV()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method protected final i()Landroid/os/Bundle;
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object p0, p0, Lanvi;->c:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    const-string v1, "com.google.android.contextmanager.service.args"

    invoke-static {p0}, Lamed;->n(Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;)[B

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    return-object v0
.end method

.method public final t(Laleg;Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;Lansl;Landroid/app/PendingIntent;)V
    .locals 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p3, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-nez p4, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    xor-int/2addr v0, v2

    invoke-static {v0}, Lamdo;->l(Z)V

    invoke-virtual {p0}, Lamas;->N()V

    invoke-virtual {p0}, Lamas;->H()Landroid/os/IInterface;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lanvv;

    new-instance v0, Lanvr;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, v0

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, Lanvr;-><init>(Laleg;Laleg;Laleg;Laleg;Lanvh;)V

    iget-object p1, p0, Lanvi;->c:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    iget-object v3, p1, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->b:Ljava/lang/String;

    iget-object v4, p1, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->a:Ljava/lang/String;

    iget-object v5, p1, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->d:Ljava/lang/String;

    if-nez p3, :cond_2

    const/4 p0, 0x0

    goto :goto_2

    :cond_2
    invoke-direct {p0}, Lanvi;->V()Lpgq;

    move-result-object p0

    invoke-virtual {p0, p3}, Lpgq;->a(Ljava/lang/Object;)Landroid/os/IInterface;

    move-result-object p0

    check-cast p0, Lanvp;

    :goto_2
    move-object v7, p0

    move-object v2, v0

    move-object v6, p2

    move-object v8, p4

    invoke-interface/range {v1 .. v8}, Lanvv;->k(Lanvs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;Lanvp;Landroid/app/PendingIntent;)V

    return-void
.end method

.method public final u(Laleg;Lansl;Landroid/app/PendingIntent;)V
    .locals 12

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-nez p3, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    xor-int/2addr v0, v2

    invoke-static {v0}, Lamdo;->l(Z)V

    invoke-virtual {p0}, Lamas;->N()V

    if-eqz p2, :cond_2

    invoke-direct {p0}, Lanvi;->V()Lpgq;

    move-result-object v0

    iget-object v0, v0, Lpgq;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/IInterface;

    check-cast p2, Lanuz;

    if-nez p2, :cond_3

    new-instance p0, Lcom/google/android/gms/common/api/Status;

    invoke-direct {p0, v1}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-interface {p1, p0}, Laleg;->b(Ljava/lang/Object;)V

    return-void

    :cond_2
    const/4 p2, 0x0

    :cond_3
    move-object v5, p2

    new-instance v11, Lanvh;

    invoke-direct {v11, v5}, Lanvh;-><init>(Lanuz;)V

    invoke-virtual {p0}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lanvv;

    new-instance v1, Lanvr;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object v6, v1

    move-object v7, p1

    invoke-direct/range {v6 .. v11}, Lanvr;-><init>(Laleg;Laleg;Laleg;Laleg;Lanvh;)V

    iget-object p0, p0, Lanvi;->c:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    iget-object v2, p0, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->d:Ljava/lang/String;

    move-object v6, p3

    invoke-interface/range {v0 .. v6}, Lanvv;->g(Lanvs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lanvp;Landroid/app/PendingIntent;)V

    return-void
.end method
