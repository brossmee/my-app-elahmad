.class public final Lygx;
.super Lbopa;


# static fields
.field private static final i:Lameo;


# instance fields
.field private final a:Lyex;

.field private final b:I

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Landroid/accounts/Account;

.field private final f:[B

.field private final g:[B

.field private final h:[B


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lameo;

    const-string v1, "RegisterForCustomKeyOperation"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lameo;-><init>([Ljava/lang/String;[B)V

    sput-object v0, Lygx;->i:Lameo;

    return-void
.end method

.method public constructor <init>(Lyex;ILjava/lang/String;Ljava/lang/String;Landroid/accounts/Account;[B[B[B)V
    .locals 2

    const/16 v0, 0x81

    const-string v1, "RegisterForCustomKeyOperation"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lygx;->a:Lyex;

    iput p2, p0, Lygx;->b:I

    iput-object p3, p0, Lygx;->c:Ljava/lang/String;

    iput-object p4, p0, Lygx;->d:Ljava/lang/String;

    iput-object p5, p0, Lygx;->e:Landroid/accounts/Account;

    iput-object p6, p0, Lygx;->f:[B

    iput-object p7, p0, Lygx;->g:[B

    iput-object p8, p0, Lygx;->h:[B

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 12

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lygx;->f:[B

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v11, Lygc;

    iget-object v0, p0, Lygx;->c:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v4, p0, Lygx;->d:Ljava/lang/String;

    iget-object v8, p0, Lygx;->g:[B

    iget v2, p0, Lygx;->b:I

    iget-object v5, p0, Lygx;->e:Landroid/accounts/Account;

    iget-object v9, p0, Lygx;->h:[B

    const/4 v10, 0x0

    const/4 v7, 0x0

    move-object v0, v11

    move-object v1, p1

    invoke-direct/range {v0 .. v10}, Lygc;-><init>(Landroid/content/Context;ILjava/util/List;Ljava/lang/String;Landroid/accounts/Account;Ljava/util/List;[B[B[BLjava/util/List;)V

    :try_start_0
    invoke-virtual {v11}, Lygc;->b()Lphm;

    move-result-object p1
    :try_end_0
    .catch Lphj; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, Lygx;->c:Ljava/lang/String;

    iget-object v1, p1, Lphm;->b:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lphs;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_0

    iget-object v2, v0, Lphs;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lphe;

    iget-object v4, v3, Lphe;->a:Ljava/lang/String;

    iget-boolean v5, v3, Lphe;->b:Z

    iget-object v3, v3, Lphe;->c:[B

    new-instance v6, Lcom/google/android/gms/auth/cryptauth/AppClaim;

    const/4 v7, 0x1

    invoke-direct {v6, v7, v4, v5, v3}, Lcom/google/android/gms/auth/cryptauth/AppClaim;-><init>(ILjava/lang/String;Z[B)V

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lphm;->a:Lphl;

    new-instance v2, Lcom/google/android/gms/auth/cryptauth/KeyRegistrationResult;

    invoke-static {p1}, Lygm;->a(Lphl;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    iget-object v0, v0, Lphs;->b:[B

    :goto_1
    invoke-direct {v2, p1, v0, v1}, Lcom/google/android/gms/auth/cryptauth/KeyRegistrationResult;-><init>(Lcom/google/android/gms/common/api/Status;[BLjava/util/List;)V

    iget-object p0, p0, Lygx;->a:Lyex;

    invoke-interface {p0, v2}, Lyex;->b(Lcom/google/android/gms/auth/cryptauth/KeyRegistrationResult;)V

    return-void

    :catch_0
    move-exception p1

    iget-object v0, p1, Lphj;->a:Lphl;

    sget-object v1, Lygx;->i:Lameo;

    invoke-virtual {v0}, Lphl;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Failed to perform enrollment. StatusCode="

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1, v2}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object p0, p0, Lygx;->a:Lyex;

    iget-object p1, p1, Lphj;->a:Lphl;

    invoke-static {p1}, Lygm;->a(Lphl;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-interface {p0, p1}, Lyex;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iget-object p0, p0, Lygx;->a:Lyex;

    invoke-interface {p0, p1}, Lyex;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
