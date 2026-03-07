.class public final Lwwn;
.super Lalcy;

# interfaces
.implements Lwrv;


# static fields
.field private static final a:Lalcn;

.field private static final b:Lalcf;

.field private static final c:Lalcl;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lalcf;

    invoke-direct {v0}, Lalcf;-><init>()V

    sput-object v0, Lwwn;->b:Lalcf;

    new-instance v1, Lwwc;

    invoke-direct {v1}, Lwwc;-><init>()V

    sput-object v1, Lwwn;->c:Lalcl;

    new-instance v2, Lalcn;

    const-string v3, "Auth.Api.Identity.Internal.API"

    invoke-direct {v2, v3, v1, v0}, Lalcn;-><init>(Ljava/lang/String;Lalcl;Lalcf;)V

    sput-object v2, Lwwn;->a:Lalcn;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lwru;)V
    .locals 2

    sget-object v0, Lwwn;->a:Lalcn;

    sget-object v1, Lalcx;->a:Lalcx;

    invoke-direct {p0, p1, v0, p2, v1}, Lalcy;-><init>(Landroid/content/Context;Lalcn;Lalck;Lalcx;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;Ljava/lang/String;Ljava/lang/String;I)Ldmgz;
    .locals 11

    invoke-static {p1}, Lamdo;->q(Ljava/lang/String;)V

    invoke-static {p2}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static {p3}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static/range {p5 .. p5}, Lamdo;->s(Ljava/lang/Object;)V

    if-eqz p6, :cond_0

    invoke-static/range {p7 .. p7}, Lamdo;->s(Ljava/lang/Object;)V

    :cond_0
    new-instance v9, Lalif;

    invoke-direct {v9}, Lalif;-><init>()V

    new-instance v10, Lwvb;

    move-object v0, v10

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lwvb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v10, v9, Lalif;->a:Lalhv;

    const/16 v0, 0x602

    iput v0, v9, Lalif;->d:I

    invoke-virtual {v9}, Lalif;->a()Lalig;

    move-result-object v0

    move-object v1, p0

    invoke-virtual {p0, v0}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Ldmgz;
    .locals 2

    invoke-static {p2}, Lamdo;->q(Ljava/lang/String;)V

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lwvl;

    invoke-direct {v1, p1, p2}, Lwvl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/16 p1, 0x67e

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final c(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)Ldmgz;
    .locals 2

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static {p2}, Lamdo;->q(Ljava/lang/String;)V

    invoke-static {p3}, Lamdo;->q(Ljava/lang/String;)V

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lwvn;

    invoke-direct {v1, p1, p2, p3}, Lwvn;-><init>(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/16 p1, 0x670

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/String;Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;Z)Ldmgz;
    .locals 2

    invoke-static {p1}, Lamdo;->q(Ljava/lang/String;)V

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lwuy;

    invoke-direct {v1, p1, p2, p3}, Lwuy;-><init>(Ljava/lang/String;Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;Z)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/16 p1, 0x601

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lcom/google/android/gms/auth/api/identity/SavePasswordRequest;Ljava/util/List;Ljava/lang/String;)Ldmgz;
    .locals 2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "At least 1 Account is required."

    invoke-static {v0, v1}, Lamdo;->c(ZLjava/lang/Object;)V

    invoke-static {p3}, Lamdo;->q(Ljava/lang/String;)V

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lwve;

    invoke-direct {v1, p1, p2, p3}, Lwve;-><init>(Lcom/google/android/gms/auth/api/identity/SavePasswordRequest;Ljava/util/List;Ljava/lang/String;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/16 p1, 0x608

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->iy(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final f(Ljava/util/List;Ljava/lang/String;)Ldmgz;
    .locals 2

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    invoke-static {p1}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object p0

    invoke-static {p0}, Ldmhu;->d(Ljava/lang/Object;)Ldmgz;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lwvt;

    invoke-direct {v1, p1, p2}, Lwvt;-><init>(Ljava/util/List;Ljava/lang/String;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/16 p1, 0x6a7

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->iy(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final g(Landroid/accounts/Account;)V
    .locals 2

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lwvf;

    invoke-direct {v1, p1}, Lwvf;-><init>(Landroid/accounts/Account;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/16 p1, 0x6a6

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->iy(Lalig;)Ldmgz;

    return-void
.end method

.method public final h(Ljava/lang/String;Landroid/accounts/Account;Ljava/lang/String;I)V
    .locals 2

    invoke-static {p1}, Lamdo;->q(Ljava/lang/String;)V

    invoke-static {p2}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static {p3}, Lamdo;->s(Ljava/lang/Object;)V

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lwvv;

    invoke-direct {v1, p3, p1, p2, p4}, Lwvv;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/accounts/Account;I)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/16 p1, 0x603

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Lamdo;->q(Ljava/lang/String;)V

    invoke-static {p2}, Lamdo;->q(Ljava/lang/String;)V

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lwvd;

    invoke-direct {v1, p1, p2}, Lwvd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/16 p1, 0x60f

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->iy(Lalig;)Ldmgz;

    return-void
.end method

.method public final j(Ljava/lang/String;Landroid/accounts/Account;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Lamdo;->q(Ljava/lang/String;)V

    invoke-static {p2}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static {p3}, Lamdo;->s(Ljava/lang/Object;)V

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lwvg;

    invoke-direct {v1, p3, p1, p2}, Lwvg;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/accounts/Account;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/16 p1, 0x604

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    return-void
.end method
