.class public final Lwca;
.super Ljava/lang/Object;

# interfaces
.implements Lewgh;


# static fields
.field public static final a:Lbfvu;

.field private static final g:Lbftq;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;

.field public final d:Landroid/content/Context;

.field public final e:Z

.field public final f:Lbfmq;

.field private final h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwbk;

    invoke-direct {v0}, Lwbk;-><init>()V

    new-instance v1, Lbfvu;

    invoke-direct {v1, v0}, Lbfvu;-><init>(Leqwa;)V

    sput-object v1, Lwca;->a:Lbfvu;

    const-string v0, "ListSignInCredentialsOperation"

    invoke-static {v0}, Lvvy;->a(Ljava/lang/String;)Lamuu;

    new-instance v0, Lwbq;

    invoke-direct {v0}, Lwbq;-><init>()V

    new-instance v1, Lbftp;

    invoke-direct {v1, v0}, Lbftp;-><init>(Leqwa;)V

    sput-object v1, Lwca;->g:Lbftq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lamdo;->q(Ljava/lang/String;)V

    iput-object p1, p0, Lwca;->b:Ljava/lang/String;

    invoke-static {p2}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p2, p0, Lwca;->c:Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;

    iput-boolean p3, p0, Lwca;->h:Z

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/credentials/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lwca;->d:Landroid/content/Context;

    sget-object p1, Lfvgw;->a:Lfvgw;

    invoke-virtual {p1}, Lfvgw;->b()Lfvgx;

    move-result-object p1

    invoke-interface {p1}, Lfvgx;->a()Z

    move-result p1

    const/4 p3, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p2, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;->b:Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$GoogleIdTokenRequestOptions;

    iget-object p1, p1, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$GoogleIdTokenRequestOptions;->e:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p3, 0x1

    :cond_0
    iput-boolean p3, p0, Lwca;->e:Z

    sget-object p1, Lbfmq;->a:Lbftq;

    invoke-virtual {p1}, Lbftq;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbfmq;

    iput-object p1, p0, Lwca;->f:Lbfmq;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 3

    iget-object v0, p0, Lwca;->d:Landroid/content/Context;

    iget-object v1, p0, Lwca;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lajml;->a(Landroid/content/Context;Ljava/lang/String;)Lequn;

    move-result-object v0

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lwbz;

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, Lwca;->c:Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v0, v2}, Lwbz;-><init>(Ljava/lang/String;Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;)V

    iget-boolean v0, p0, Lwca;->h:Z

    if-eqz v0, :cond_0

    sget-object v0, Lwca;->g:Lbftq;

    invoke-virtual {v0}, Lbftq;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbfpt;

    invoke-virtual {v0, v1}, Lbfpt;->b(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lwca;->g:Lbftq;

    invoke-virtual {v0}, Lbftq;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbfpt;

    new-instance v2, Lwbr;

    invoke-direct {v2, p0}, Lwbr;-><init>(Lwca;)V

    invoke-virtual {v0, v1, v2}, Lbfpt;->a(Ljava/lang/Object;Lewgi;)Lewix;

    move-result-object p0

    return-object p0

    :cond_1
    const/16 p0, 0x6f1a

    invoke-static {p0}, Lbfrf;->e(I)Lbfrf;

    move-result-object p0

    throw p0
.end method
