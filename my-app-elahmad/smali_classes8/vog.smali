.class public final Lvog;
.super Ljava/lang/Object;

# interfaces
.implements Lewgh;


# static fields
.field public static final a:Lbfvu;


# instance fields
.field public final b:Landroid/accounts/Account;

.field public final c:Z

.field public final d:Lakey;

.field private final e:Ljava/lang/String;

.field private final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvnw;

    invoke-direct {v0}, Lvnw;-><init>()V

    new-instance v1, Lbfvu;

    invoke-direct {v1, v0}, Lbfvu;-><init>(Leqwa;)V

    sput-object v1, Lvog;->a:Lbfvu;

    return-void
.end method

.method public constructor <init>(Landroid/accounts/Account;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvog;->b:Landroid/accounts/Account;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/credentials/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lakez;->f(Landroid/content/Context;Landroid/accounts/Account;)Lakey;

    move-result-object p1

    iput-object p1, p0, Lvog;->d:Lakey;

    iput-object p2, p0, Lvog;->e:Ljava/lang/String;

    iput-boolean p3, p0, Lvog;->c:Z

    iput-object p4, p0, Lvog;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 4

    iget-object v0, p0, Lvog;->e:Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    new-array v1, v1, [Lvmr;

    new-instance v2, Lvmr;

    invoke-direct {v2, v0}, Lvmr;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    aput-object v2, v1, v0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    new-instance v2, Lequi;

    const-string v3, " AND "

    invoke-direct {v2, v3}, Lequi;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lequi;->f([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "where_string"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v1, p0, Lvog;->d:Lakey;

    new-instance v2, Lvnz;

    invoke-direct {v2, p0, v0}, Lvnz;-><init>(Lvog;Landroid/os/Bundle;)V

    invoke-static {v1, v2}, Luqh;->a(Lakey;Leqwa;)Lvus;

    move-result-object v0

    const-string v1, "WebauthnCredentialDataClient"

    const-string v2, "list()"

    invoke-static {v0, v1, v2}, Lbfvx;->b(Lbfvy;Ljava/lang/String;Ljava/lang/String;)Lbfwb;

    move-result-object v0

    check-cast v0, Lvus;

    iget-object v1, p0, Lvog;->f:Ljava/lang/String;

    sget-object v2, Lbfsl;->bf:Lbfsl;

    invoke-virtual {v0, v2, v1}, Lvuw;->n(Lbfsl;Ljava/lang/String;)V

    const v1, 0xc3fb

    invoke-static {v1}, Lbfrc;->a(I)Lbfrl;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbfwb;->s(Lbfrl;)V

    invoke-virtual {v0}, Lvus;->d()Lbfxn;

    move-result-object v0

    invoke-virtual {v0}, Lbfxn;->b()Lbfwy;

    move-result-object v0

    new-instance v1, Lvoa;

    invoke-direct {v1, p0}, Lvoa;-><init>(Lvog;)V

    invoke-virtual {v0, v1}, Lbfwy;->j(Lbfxo;)Lbfwy;

    move-result-object v0

    new-instance v1, Lvob;

    invoke-direct {v1, p0}, Lvob;-><init>(Lvog;)V

    invoke-virtual {v0, v1}, Lbfwy;->j(Lbfxo;)Lbfwy;

    move-result-object p0

    return-object p0
.end method
