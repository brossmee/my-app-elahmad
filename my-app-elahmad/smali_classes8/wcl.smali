.class public final Lwcl;
.super Ljava/lang/Object;

# interfaces
.implements Lewgh;


# static fields
.field public static final a:Lbfvu;


# instance fields
.field private final b:Ljava/lang/String;

.field private final c:Landroid/accounts/Account;

.field private final d:I

.field private final e:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwci;

    invoke-direct {v0}, Lwci;-><init>()V

    new-instance v1, Lbfvu;

    invoke-direct {v1, v0}, Lbfvu;-><init>(Leqwa;)V

    sput-object v1, Lwcl;->a:Lbfvu;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/accounts/Account;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lamdo;->q(Ljava/lang/String;)V

    iput-object p1, p0, Lwcl;->b:Ljava/lang/String;

    invoke-static {p2}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p2, p0, Lwcl;->c:Landroid/accounts/Account;

    iput p3, p0, Lwcl;->d:I

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/credentials/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lwcl;->e:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 4

    iget-object v0, p0, Lwcl;->e:Landroid/content/Context;

    iget-object v1, p0, Lwcl;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lamtg;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v1, p0, Lwcl;->e:Landroid/content/Context;

    new-instance v2, Lykh;

    invoke-direct {v2, v1}, Lykh;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lwcl;->c:Landroid/accounts/Account;

    sget-object v3, Lbfpr;->a:Lerhf;

    invoke-static {v1, v3}, Lbfpr;->b(Landroid/accounts/Account;Ljava/lang/Iterable;)Lbfpr;

    move-result-object v1

    iget v3, p0, Lwcl;->d:I

    invoke-static {v3}, Luox;->a(I)Lfall;

    move-result-object v3

    invoke-virtual {v1, v3}, Lbfpr;->e(Lfall;)V

    iget-object p0, p0, Lwcl;->b:Ljava/lang/String;

    invoke-virtual {v1, p0, v0}, Lbfpr;->g(Ljava/lang/String;I)V

    sget-object p0, Lykx;->b:Lykx;

    invoke-virtual {v1, p0}, Lbfpr;->f(Lykx;)V

    invoke-virtual {v1}, Lbfpr;->a()Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;

    move-result-object p0

    new-instance v0, Lwjq;

    invoke-direct {v0}, Lwjq;-><init>()V

    const-string v1, "GoogleAccountDataServiceClient"

    const-string v3, "getToken()"

    invoke-static {v0, v1, v3}, Lbfvx;->b(Lbfvy;Ljava/lang/String;Ljava/lang/String;)Lbfwb;

    move-result-object v0

    check-cast v0, Lwjq;

    new-instance v1, Lwcj;

    invoke-direct {v1, v2, p0}, Lwcj;-><init>(Lykh;Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;)V

    invoke-static {v0, v1}, Lbfvx;->c(Lbfvy;Ljava/util/concurrent/Callable;)V

    invoke-virtual {v0}, Lwjq;->d()Lbfxn;

    move-result-object p0

    invoke-virtual {p0}, Lbfxn;->b()Lbfwy;

    move-result-object p0

    new-instance v0, Lwck;

    invoke-direct {v0}, Lwck;-><init>()V

    invoke-virtual {p0, v0}, Lbfwy;->j(Lbfxo;)Lbfwy;

    move-result-object p0

    return-object p0

    :cond_0
    const/16 p0, 0x6f1a

    invoke-static {p0}, Lbfrf;->e(I)Lbfrf;

    move-result-object p0

    throw p0
.end method
