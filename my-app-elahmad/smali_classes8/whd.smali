.class public final Lwhd;
.super Ljava/lang/Object;

# interfaces
.implements Lewgh;


# static fields
.field public static final a:Lbfvu;


# instance fields
.field public final b:Lfacr;

.field public final c:Lakey;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwhc;

    invoke-direct {v0}, Lwhc;-><init>()V

    new-instance v1, Lbfvu;

    invoke-direct {v1, v0}, Lbfvu;-><init>(Leqwa;)V

    sput-object v1, Lwhd;->a:Lbfvu;

    return-void
.end method

.method public constructor <init>(Landroid/accounts/Account;Lfacr;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lwhd;->b:Lfacr;

    if-nez p1, :cond_0

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/credentials/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Lakey;

    invoke-static {}, Lajmn;->b()Lajmn;

    move-result-object v0

    invoke-direct {p2, p1, v0}, Lakey;-><init>(Landroid/content/Context;Lajmn;)V

    iput-object p2, p0, Lwhd;->c:Lakey;

    return-void

    :cond_0
    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/credentials/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, p1}, Lakez;->d(Landroid/content/Context;Landroid/accounts/Account;)Lakey;

    move-result-object p1

    iput-object p1, p0, Lwhd;->c:Lakey;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 2

    new-instance v0, Lwha;

    invoke-direct {v0, p0}, Lwha;-><init>(Lwhd;)V

    iget-object p0, p0, Lwhd;->c:Lakey;

    invoke-static {p0, v0}, Luqh;->b(Lakey;Leqwa;)Lwjq;

    move-result-object p0

    const-string v0, "PasswordDataClient"

    const-string v1, "listAffiliatedPasswords()"

    invoke-static {p0, v0, v1}, Lbfvx;->b(Lbfvy;Ljava/lang/String;Ljava/lang/String;)Lbfwb;

    move-result-object p0

    check-cast p0, Lwjq;

    const/16 v0, 0x7310

    invoke-static {v0}, Lbfrc;->a(I)Lbfrl;

    move-result-object v0

    invoke-virtual {p0, v0}, Lbfwb;->s(Lbfrl;)V

    invoke-virtual {p0}, Lwjq;->d()Lbfxn;

    move-result-object p0

    invoke-virtual {p0}, Lbfxn;->b()Lbfwy;

    move-result-object p0

    new-instance v0, Lwhb;

    invoke-direct {v0}, Lwhb;-><init>()V

    invoke-virtual {p0, v0}, Lbfwy;->j(Lbfxo;)Lbfwy;

    move-result-object p0

    return-object p0
.end method
