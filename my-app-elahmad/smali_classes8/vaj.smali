.class public final Lvaj;
.super Ljava/lang/Object;

# interfaces
.implements Lewgh;


# static fields
.field public static final a:Lbfvu;

.field private static final c:Lergd;


# instance fields
.field public final b:Laomo;

.field private final d:Landroid/os/Bundle;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lvai;

    invoke-direct {v0}, Lvai;-><init>()V

    new-instance v1, Lbfvu;

    invoke-direct {v1, v0}, Lbfvu;-><init>(Leqwa;)V

    sput-object v1, Lvaj;->a:Lbfvu;

    new-instance v0, Lerfz;

    invoke-direct {v0}, Lerfz;-><init>()V

    const-string v1, "built_locally"

    sget-object v2, Laohm;->e:Laohm;

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "canary"

    sget-object v2, Laohm;->d:Laohm;

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "dev"

    sget-object v2, Laohm;->c:Laohm;

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "beta"

    sget-object v2, Laohm;->b:Laohm;

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "stable"

    sget-object v2, Laohm;->a:Laohm;

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lerfz;->b()Lergd;

    move-result-object v0

    sput-object v0, Lvaj;->c:Lergd;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvaj;->d:Landroid/os/Bundle;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/credentials/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Laoms;

    invoke-direct {v0, p1}, Laoms;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lvaj;->b:Laomo;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 6

    iget-object v0, p0, Lvaj;->d:Landroid/os/Bundle;

    if-nez v0, :cond_0

    sget-object p0, Leqsl;->a:Leqsl;

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v1, "com.android.chrome.CHANNEL"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object p0, Leqsl;->a:Leqsl;

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v1, Lwrk;

    invoke-direct {v1}, Lwrk;-><init>()V

    const/4 v2, 0x0

    iput-object v2, v1, Lwrk;->b:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lwrk;->e(Z)V

    invoke-virtual {v1, v3}, Lwrk;->b(Z)V

    invoke-virtual {v1, v3}, Lwrk;->c(Z)V

    invoke-virtual {v1, v3}, Lwrk;->d(Z)V

    iput-object v0, v1, Lwrk;->a:Ljava/lang/String;

    iget-object v4, p0, Lvaj;->d:Landroid/os/Bundle;

    const-string v5, "com.android.chrome.PASSWORDS_ONLY_FOR_THE_CHANNEL"

    invoke-virtual {v4, v5, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    invoke-virtual {v1, v4}, Lwrk;->e(Z)V

    iget-object v4, p0, Lvaj;->d:Landroid/os/Bundle;

    const-string v5, "com.android.chrome.PASSWORDS_WITH_NO_USERNAME_INCLUDED"

    invoke-virtual {v4, v5, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    invoke-virtual {v1, v4}, Lwrk;->b(Z)V

    iget-object v4, p0, Lvaj;->d:Landroid/os/Bundle;

    const-string v5, "com.android.chrome.GPM_IGNORE"

    invoke-virtual {v4, v5, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    invoke-virtual {v1, v4}, Lwrk;->c(Z)V

    iget-object v4, p0, Lvaj;->d:Landroid/os/Bundle;

    const-string v5, "com.android.chrome.INCOGNITO"

    invoke-virtual {v4, v5, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-virtual {v1, v3}, Lwrk;->d(Z)V

    sget-object v3, Lvaj;->c:Lergd;

    invoke-virtual {v3, v0}, Lergd;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v3, v0}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Laohm;

    :goto_0
    if-nez v2, :cond_3

    invoke-virtual {v1}, Lwrk;->a()Lcom/google/android/gms/auth/api/identity/ChromeOptions;

    move-result-object p0

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance v0, Lwjq;

    invoke-direct {v0}, Lwjq;-><init>()V

    const-string v3, "CredentialManagerClient"

    const-string v4, "getCurrentAutofillAccount()"

    invoke-static {v0, v3, v4}, Lbfvx;->b(Lbfvy;Ljava/lang/String;Ljava/lang/String;)Lbfwb;

    move-result-object v0

    check-cast v0, Lwjq;

    new-instance v3, Lvag;

    invoke-direct {v3, p0, v2}, Lvag;-><init>(Lvaj;Laohm;)V

    invoke-static {v0, v3}, Lbfvx;->a(Lbfvy;Leqwa;)Lbfwb;

    move-result-object p0

    check-cast p0, Lwjq;

    new-instance v0, Lbfrb;

    const-class v2, Ljava/lang/Exception;

    invoke-direct {v0, v2}, Lbfrb;-><init>(Ljava/lang/Class;)V

    sget-object v2, Leqsl;->a:Leqsl;

    invoke-virtual {v0, v2}, Lbfrb;->c(Ljava/lang/Object;)Lbfrl;

    move-result-object v0

    invoke-virtual {p0, v0}, Lbfwb;->s(Lbfrl;)V

    sget-object v0, Lamks;->cs:Lamks;

    invoke-virtual {p0, v0}, Lbfwb;->X(Lamks;)V

    invoke-virtual {p0}, Lwjq;->d()Lbfxn;

    move-result-object p0

    invoke-virtual {p0}, Lbfxn;->b()Lbfwy;

    move-result-object p0

    new-instance v0, Lvah;

    invoke-direct {v0, v1}, Lvah;-><init>(Lwrk;)V

    invoke-virtual {p0, v0}, Lbfwy;->j(Lbfxo;)Lbfwy;

    move-result-object p0

    return-object p0
.end method
