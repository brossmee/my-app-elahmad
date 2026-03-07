.class public final Lybt;
.super Lalcy;


# static fields
.field private static final a:Lalcn;

.field private static final b:Lalcf;

.field private static final c:Lalcl;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lalcf;

    invoke-direct {v0}, Lalcf;-><init>()V

    sput-object v0, Lybt;->b:Lalcf;

    new-instance v1, Lyan;

    invoke-direct {v1}, Lyan;-><init>()V

    sput-object v1, Lybt;->c:Lalcl;

    new-instance v2, Lalcn;

    const-string v3, "Cryptauth.CryptauthServiceApi"

    invoke-direct {v2, v3, v1, v0}, Lalcn;-><init>(Ljava/lang/String;Lalcl;Lalcf;)V

    sput-object v2, Lybt;->a:Lalcn;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    sget-object v0, Lybt;->a:Lalcn;

    new-instance v1, Laldz;

    invoke-direct {v1}, Laldz;-><init>()V

    const/4 v2, 0x0

    invoke-direct {p0, p1, v0, v2, v1}, Lalcy;-><init>(Landroid/content/Context;Lalcn;Lalck;Lalia;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Landroid/accounts/Account;)Ldmgz;
    .locals 1

    new-instance v0, Lyax;

    invoke-direct {v0, p1, p2}, Lyax;-><init>(Ljava/lang/String;Landroid/accounts/Account;)V

    invoke-virtual {p0, v0}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final b([B)Ldmgz;
    .locals 1

    new-instance v0, Lyay;

    invoke-direct {v0, p1}, Lyay;-><init>([B)V

    invoke-virtual {p0, v0}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/String;Landroid/accounts/Account;)Ldmgz;
    .locals 1

    new-instance v0, Lyau;

    invoke-direct {v0, p1, p2}, Lyau;-><init>(Ljava/lang/String;Landroid/accounts/Account;)V

    invoke-virtual {p0, v0}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final d([B)Ldmgz;
    .locals 1

    new-instance v0, Lybc;

    invoke-direct {v0, p1}, Lybc;-><init>([B)V

    invoke-virtual {p0, v0}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final e(Landroid/accounts/Account;Ljava/lang/String;[B)Ldmgz;
    .locals 1

    new-instance v0, Lybb;

    invoke-direct {v0, p1, p2, p3}, Lybb;-><init>(Landroid/accounts/Account;Ljava/lang/String;[B)V

    invoke-virtual {p0, v0}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final f(Landroid/accounts/Account;Lcom/google/android/gms/auth/cryptauth/ClientPublicKey;)Ldmgz;
    .locals 1

    new-instance v0, Lybg;

    invoke-direct {v0, p1, p2}, Lybg;-><init>(Landroid/accounts/Account;Lcom/google/android/gms/auth/cryptauth/ClientPublicKey;)V

    invoke-virtual {p0, v0}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final g(ILjava/util/List;Ljava/lang/String;Landroid/accounts/Account;[B)Ldmgz;
    .locals 7

    new-instance v6, Lyas;

    move-object v0, v6

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lyas;-><init>(ILjava/util/List;Ljava/lang/String;Landroid/accounts/Account;[B)V

    invoke-virtual {p0, v6}, Lalcy;->iy(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final h(Landroid/accounts/Account;)Ldmgz;
    .locals 1

    new-instance v0, Lybj;

    invoke-direct {v0, p1}, Lybj;-><init>(Landroid/accounts/Account;)V

    invoke-virtual {p0, v0}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final i(Landroid/accounts/Account;)Ldmgz;
    .locals 1

    new-instance v0, Lybk;

    invoke-direct {v0, p1}, Lybk;-><init>(Landroid/accounts/Account;)V

    invoke-virtual {p0, v0}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final j(Landroid/accounts/Account;Ljava/util/List;)Ldmgz;
    .locals 1

    new-instance v0, Lyar;

    invoke-direct {v0, p1, p2}, Lyar;-><init>(Landroid/accounts/Account;Ljava/util/List;)V

    invoke-virtual {p0, v0}, Lalcy;->iy(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final k(Landroid/accounts/Account;Lcom/google/android/gms/auth/cryptauth/Payload;)Ldmgz;
    .locals 1

    new-instance v0, Lybl;

    invoke-direct {v0, p1, p2}, Lybl;-><init>(Landroid/accounts/Account;Lcom/google/android/gms/auth/cryptauth/Payload;)V

    invoke-virtual {p0, v0}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final l(Landroid/accounts/Account;Lcom/google/android/gms/auth/cryptauth/Payload;)Ldmgz;
    .locals 1

    new-instance v0, Lybp;

    invoke-direct {v0, p1, p2}, Lybp;-><init>(Landroid/accounts/Account;Lcom/google/android/gms/auth/cryptauth/Payload;)V

    invoke-virtual {p0, v0}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final m([B[B)Ldmgz;
    .locals 1

    new-instance v0, Lybn;

    invoke-direct {v0, p1, p2}, Lybn;-><init>([B[B)V

    invoke-virtual {p0, v0}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method
