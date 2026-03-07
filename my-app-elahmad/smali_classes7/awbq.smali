.class public final Lawbq;
.super Ljava/lang/Object;

# interfaces
.implements Lawbn;


# static fields
.field public static final a:Lawon;


# instance fields
.field public final b:Ljava/util/Set;

.field private final c:Landroid/content/Context;

.field private final d:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lawon;

    const-string v1, "CredentialListCableEidResolver"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lawon;-><init>([Ljava/lang/String;)V

    sput-object v0, Lawbq;->a:Lawon;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawbq;->c:Landroid/content/Context;

    iput-object p2, p0, Lawbq;->d:Ljava/util/List;

    iput-object p3, p0, Lawbq;->b:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a([B)Lewix;
    .locals 13

    iget-object v0, p0, Lawbq;->d:Ljava/util/List;

    check-cast v0, Lerfs;

    invoke-virtual {v0}, Lerfs;->F()Lerrh;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lavls;

    array-length v4, p1

    const/16 v5, 0x10

    if-eq v4, v5, :cond_1

    sget-object v1, Lavly;->a:Lawon;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Unexpected client EID length: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v4, v2}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const/16 v4, 0x8

    invoke-static {p1, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v7

    iget-object v6, v1, Lavls;->a:Lavoi;

    iget-object v8, v6, Lavoi;->a:[B

    iget-object v6, v6, Lavoi;->b:[B

    :try_start_0
    sget-object v9, Lavly;->e:[B

    filled-new-array {v7, v9}, [[B

    move-result-object v9

    invoke-static {v9}, Lamti;->f([[B)[B

    move-result-object v9

    invoke-static {v9, v8, v4}, Lavly;->c([B[BI)[B

    move-result-object v4

    filled-new-array {v7, v4}, [[B

    move-result-object v4

    invoke-static {v4}, Lewdx;->d([[B)[B

    move-result-object v4

    sget-object v9, Lavly;->f:[B

    filled-new-array {v4, v9}, [[B

    move-result-object v9

    invoke-static {v9}, Lamti;->f([[B)[B

    move-result-object v9

    invoke-static {v9, v8, v5}, Lavly;->c([B[BI)[B

    move-result-object v9

    sget-object v5, Lavly;->b:[B

    invoke-static {v6, v7, v5}, Lavly;->b([B[B[B)Ljavax/crypto/SecretKey;

    move-result-object v5

    invoke-interface {v5}, Ljavax/crypto/SecretKey;->getEncoded()[B

    move-result-object v10

    new-instance v5, Lavlr;

    iget-object v11, v1, Lavls;->b:Lequn;

    iget-object v1, v1, Lavls;->c:Landroid/accounts/Account;

    iget-object v12, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    move-object v6, v5

    move-object v8, v4

    invoke-direct/range {v6 .. v12}, Lavlr;-><init>([B[B[B[BLequn;Ljava/lang/String;)V
    :try_end_0
    .catch Lavlz; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v4, Lavly;->a:Lawon;

    new-array v2, v2, [Ljava/lang/Object;

    const-string v5, "Error generating session data"

    invoke-virtual {v4, v5, v1, v2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    move-object v5, v3

    :goto_0
    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, v5, Lavlr;->b:[B

    invoke-static {v1, p1}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    move-object v3, v5

    :goto_1
    if-eqz v3, :cond_0

    iget-object v1, p0, Lawbq;->b:Ljava/util/Set;

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v3}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0

    :cond_4
    :try_start_1
    iget-object v0, p0, Lawbq;->c:Landroid/content/Context;

    invoke-static {v0}, Lsxy;->u(Landroid/content/Context;)[Landroid/accounts/Account;

    move-result-object v0
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lakzy; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lakzx; {:try_start_1 .. :try_end_1} :catch_1

    array-length v1, v0

    if-nez v1, :cond_5

    sget-object p0, Lawbq;->a:Lawon;

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "No accounts signed in"

    invoke-virtual {p0, v0, p1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v3}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto :goto_3

    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    if-ge v2, v1, :cond_7

    aget-object v4, v0, v2

    iget-object v5, p0, Lawbq;->c:Landroid/content/Context;

    sget-object v6, Lavmf;->b:Lavmf;

    const-string v7, "fido:android_software_key"

    invoke-static {v5, p1, v4, v6, v7}, Lavly;->a(Landroid/content/Context;[BLandroid/accounts/Account;Lavmf;Ljava/lang/String;)Lewix;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lfygw;->e()Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v5, p0, Lawbq;->c:Landroid/content/Context;

    sget-object v6, Lavmf;->c:Lavmf;

    const-string v7, "fido:android_strongbox_key"

    invoke-static {v5, p1, v4, v6, v7}, Lavly;->a(Landroid/content/Context;[BLandroid/accounts/Account;Lavmf;Ljava/lang/String;)Lewix;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_7
    invoke-static {v3}, Lewip;->a(Ljava/lang/Iterable;)Lewig;

    move-result-object v0

    new-instance v1, Lawbp;

    invoke-direct {v1, p0, v3, p1}, Lawbp;-><init>(Lawbq;Ljava/util/List;[B)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-virtual {v0, v1, p0}, Lewig;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    goto :goto_3

    :catch_1
    move-exception p0

    sget-object p1, Lawbq;->a:Lawon;

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "Error listing Google accounts on device"

    invoke-virtual {p1, v1, p0, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-static {v3}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    :goto_3
    return-object p0
.end method
