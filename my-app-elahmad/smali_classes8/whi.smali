.class public final Lwhi;
.super Ljava/lang/Object;

# interfaces
.implements Lewgh;


# static fields
.field public static final a:Lbfvu;


# instance fields
.field public final b:Landroid/os/Bundle;

.field public final c:Lakey;

.field private final d:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwhf;

    invoke-direct {v0}, Lwhf;-><init>()V

    new-instance v1, Lbfvu;

    invoke-direct {v1, v0}, Lbfvu;-><init>(Leqwa;)V

    sput-object v1, Lwhi;->a:Lbfvu;

    return-void
.end method

.method public constructor <init>(Landroid/accounts/Account;Landroid/os/Bundle;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/credentials/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lwhi;->d:Landroid/content/Context;

    invoke-static {v0, p1}, Lakez;->d(Landroid/content/Context;Landroid/accounts/Account;)Lakey;

    move-result-object p1

    iput-object p1, p0, Lwhi;->c:Lakey;

    iput-object p2, p0, Lwhi;->b:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 2

    new-instance v0, Lwhg;

    invoke-direct {v0, p0}, Lwhg;-><init>(Lwhi;)V

    iget-object p0, p0, Lwhi;->c:Lakey;

    invoke-static {p0, v0}, Luqh;->b(Lakey;Leqwa;)Lwjq;

    move-result-object p0

    const-string v0, "passwordDataClient"

    const-string v1, "list()"

    invoke-static {p0, v0, v1}, Lbfvx;->b(Lbfvy;Ljava/lang/String;Ljava/lang/String;)Lbfwb;

    move-result-object p0

    check-cast p0, Lwjq;

    sget-object v0, Lamks;->cs:Lamks;

    invoke-virtual {p0, v0}, Lbfwb;->X(Lamks;)V

    new-instance v0, Lbfrb;

    const-class v1, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Lbfrb;-><init>(Ljava/lang/Class;)V

    sget v1, Lerfs;->d:I

    sget-object v1, Lerok;->a:Lerfs;

    invoke-virtual {v0, v1}, Lbfrb;->c(Ljava/lang/Object;)Lbfrl;

    move-result-object v0

    invoke-virtual {p0, v0}, Lbfwb;->s(Lbfrl;)V

    invoke-virtual {p0}, Lwjq;->d()Lbfxn;

    move-result-object p0

    invoke-virtual {p0}, Lbfxn;->b()Lbfwy;

    move-result-object p0

    new-instance v0, Lwhh;

    invoke-direct {v0}, Lwhh;-><init>()V

    invoke-virtual {p0, v0}, Lbfwy;->j(Lbfxo;)Lbfwy;

    move-result-object p0

    return-object p0
.end method
