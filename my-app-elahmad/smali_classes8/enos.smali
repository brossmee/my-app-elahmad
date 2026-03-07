.class public Lenos;
.super Ljava/lang/Object;


# static fields
.field private static final d:Lerhf;


# instance fields
.field protected final a:Landroid/content/Context;

.field protected final b:Lenoz;

.field protected final c:Lenoz;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x3a98

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x3a99

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lerhf;->J(Ljava/lang/Object;Ljava/lang/Object;)Lerhf;

    move-result-object v0

    sput-object v0, Lenos;->d:Lerhf;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ldkez;Leobe;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lenos;->a:Landroid/content/Context;

    new-instance p3, Lenoz;

    invoke-direct {p3, p2}, Lenoz;-><init>(Ldkez;)V

    iput-object p3, p0, Lenos;->b:Lenoz;

    new-instance p2, Lenou;

    invoke-direct {p2, p1, p3}, Lenou;-><init>(Landroid/content/Context;Lenoz;)V

    iput-object p2, p0, Lenos;->c:Lenoz;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Lenoz;
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "getCaller should be overridden by child class."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method protected b(Ljava/lang/Object;)Z
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "useTestModeCredentials should be overridden by child class."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public c(ILjava/lang/String;Ljava/lang/String;JLaldm;ILjava/lang/Object;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "logResult should be implemented by child class."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d(Ljava/lang/Object;Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)Lalcr;
    .locals 9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    if-eqz p2, :cond_0

    iget-object p2, p2, Landroid/accounts/Account;->name:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    move-object v2, p2

    invoke-virtual {p0, p1}, Lenos;->a(Ljava/lang/Object;)Lenoz;

    move-result-object p2

    invoke-virtual {p2, v2, p4}, Lenoz;->a(Ljava/lang/String;Ljava/lang/String;)Lalcr;

    move-result-object p2

    const/4 v1, 0x1

    const/4 v7, 0x0

    move-object v0, p0

    move-object v3, p3

    move-object v6, p2

    move-object v8, p1

    invoke-virtual/range {v0 .. v8}, Lenos;->c(ILjava/lang/String;Ljava/lang/String;JLaldm;ILjava/lang/Object;)V

    return-object p2
.end method

.method public final e(Ljava/lang/Object;Landroid/accounts/Account;Ljava/lang/String;)Lalcr;
    .locals 10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-virtual {p0, p1}, Lenos;->a(Ljava/lang/Object;)Lenoz;

    move-result-object v0

    invoke-virtual {v0}, Lenoz;->b()Lalcr;

    move-result-object v9

    if-eqz p2, :cond_0

    iget-object p2, p2, Landroid/accounts/Account;->name:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    move-object v2, p2

    const/4 v1, 0x5

    const/4 v7, 0x0

    move-object v0, p0

    move-object v3, p3

    move-object v6, v9

    move-object v8, p1

    invoke-virtual/range {v0 .. v8}, Lenos;->c(ILjava/lang/String;Ljava/lang/String;JLaldm;ILjava/lang/Object;)V

    return-object v9
.end method

.method public final f(Ljava/lang/Object;Landroid/accounts/Account;Ljava/lang/String;)Lcom/google/android/gms/common/api/Status;
    .locals 10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-virtual {p0, p1}, Lenos;->a(Ljava/lang/Object;)Lenoz;

    move-result-object v0

    invoke-virtual {v0}, Lenoz;->c()Lcom/google/android/gms/common/api/Status;

    move-result-object v9

    if-eqz p2, :cond_0

    iget-object p2, p2, Landroid/accounts/Account;->name:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    move-object v2, p2

    const/4 v1, 0x7

    const/4 v7, 0x0

    move-object v0, p0

    move-object v3, p3

    move-object v6, v9

    move-object v8, p1

    invoke-virtual/range {v0 .. v8}, Lenos;->c(ILjava/lang/String;Ljava/lang/String;JLaldm;ILjava/lang/Object;)V

    return-object v9
.end method

.method public final g(Ljava/lang/Object;Landroid/accounts/Account;Ljava/lang/String;)Ldjkx;
    .locals 10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-virtual {p0, p1}, Lenos;->a(Ljava/lang/Object;)Lenoz;

    move-result-object v0

    iget-object v1, p2, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lenoz;->e(Ljava/lang/String;)Ldjkx;

    move-result-object v9

    iget-object v2, p2, Landroid/accounts/Account;->name:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v1, 0x3

    move-object v0, p0

    move-object v3, p3

    move-object v6, v9

    move-object v8, p1

    invoke-virtual/range {v0 .. v8}, Lenos;->c(ILjava/lang/String;Ljava/lang/String;JLaldm;ILjava/lang/Object;)V

    return-object v9
.end method

.method public final h(Ljava/lang/Object;Lcom/google/android/gms/tapandpay/firstparty/RetrieveInAppPaymentCredentialRequest;ILjava/lang/String;)Ldjkz;
    .locals 15

    move-object/from16 v0, p2

    move/from16 v10, p3

    invoke-virtual/range {p0 .. p1}, Lenos;->b(Ljava/lang/Object;)Z

    move-result v1

    const/4 v11, 0x1

    if-eqz v1, :cond_2

    new-instance v0, Ljava/util/GregorianCalendar;

    invoke-direct {v0}, Ljava/util/GregorianCalendar;-><init>()V

    invoke-virtual {v0, v11}, Ljava/util/GregorianCalendar;->get(I)I

    move-result v0

    add-int/lit8 v5, v0, 0x5

    const/4 v0, 0x0

    const/4 v1, 0x2

    if-eq v10, v1, :cond_1

    const/4 v2, 0x4

    if-eq v10, v2, :cond_0

    const-string v2, "ALnt+yWSJdXBACMLLWMNGgADFA=="

    const-string v3, "5204240250197840"

    goto :goto_0

    :cond_0
    const-string v0, "07"

    const-string v2, "AgAAAAAABk4DWZ4C28yUQAAAAAA="

    const-string v3, "4895370012003478"

    goto :goto_0

    :cond_1
    const-string v2, "JnPYbs6FkC1tiVLREAABoAAAkgA="

    const-string v3, "370295136149943"

    :goto_0
    move-object v6, v0

    move-object v0, v2

    move-object v2, v3

    new-instance v7, Lenor;

    new-instance v8, Lcom/google/android/gms/tapandpay/firstparty/RetrieveInAppPaymentCredentialResponse;

    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v3

    const/16 v4, 0xc

    move-object v1, v8

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/tapandpay/firstparty/RetrieveInAppPaymentCredentialResponse;-><init>(Ljava/lang/String;[BIILjava/lang/String;)V

    invoke-direct {v7, v8}, Lenor;-><init>(Lcom/google/android/gms/tapandpay/firstparty/RetrieveInAppPaymentCredentialResponse;)V

    return-object v7

    :cond_2
    const/4 v12, 0x0

    move v13, v12

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-virtual/range {p0 .. p1}, Lenos;->a(Ljava/lang/Object;)Lenoz;

    move-result-object v1

    invoke-virtual {v1, v0}, Lenoz;->f(Lcom/google/android/gms/tapandpay/firstparty/RetrieveInAppPaymentCredentialRequest;)Ldjkz;

    move-result-object v14

    const/4 v2, 0x2

    iget-object v3, v0, Lcom/google/android/gms/tapandpay/firstparty/RetrieveInAppPaymentCredentialRequest;->a:Ljava/lang/String;

    move-object v1, p0

    move-object/from16 v4, p4

    move-object v7, v14

    move/from16 v8, p3

    move-object/from16 v9, p1

    invoke-virtual/range {v1 .. v9}, Lenos;->c(ILjava/lang/String;Ljava/lang/String;JLaldm;ILjava/lang/Object;)V

    add-int/2addr v13, v11

    sget-object v1, Ldqqc;->d:Ledti;

    invoke-virtual {v1}, Ledti;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/2addr v1, v11

    invoke-interface {v14}, Ldjkz;->a()Lcom/google/android/gms/common/api/Status;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/common/api/Status;->e()Z

    move-result v2

    if-nez v2, :cond_3

    sget-object v2, Lenos;->d:Lerhf;

    invoke-interface {v14}, Ldjkz;->a()Lcom/google/android/gms/common/api/Status;

    move-result-object v3

    iget v3, v3, Lcom/google/android/gms/common/api/Status;->i:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    move v2, v11

    goto :goto_2

    :cond_3
    move v2, v12

    :goto_2
    if-ge v13, v1, :cond_4

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    return-object v14
.end method

.method public final i(Ljava/lang/Object;Landroid/accounts/Account;Ljava/lang/String;)V
    .locals 9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-virtual {p0, p1}, Lenos;->a(Ljava/lang/Object;)Lenoz;

    move-result-object v0

    invoke-virtual {v0}, Lenoz;->d()Lcom/google/android/gms/common/api/Status;

    move-result-object v6

    if-eqz p2, :cond_0

    iget-object p2, p2, Landroid/accounts/Account;->name:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    move-object v2, p2

    const/4 v1, 0x6

    const/4 v7, 0x0

    move-object v0, p0

    move-object v3, p3

    move-object v8, p1

    invoke-virtual/range {v0 .. v8}, Lenos;->c(ILjava/lang/String;Ljava/lang/String;JLaldm;ILjava/lang/Object;)V

    return-void
.end method
