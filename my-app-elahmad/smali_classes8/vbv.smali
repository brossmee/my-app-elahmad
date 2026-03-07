.class public final Lvbv;
.super Lgta;


# instance fields
.field public final a:Lbfrx;

.field public final b:Lgri;

.field public final c:Lgri;

.field public final d:Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerAccount;

.field public e:Landroid/app/PendingIntent;

.field final f:Laomo;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerAccount;)V
    .locals 2

    invoke-direct {p0}, Lgta;-><init>()V

    iput-object p1, p0, Lvbv;->d:Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerAccount;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/credentials/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Laoms;

    invoke-direct {v0, p1}, Laoms;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lvbv;->f:Laomo;

    new-instance p1, Lgri;

    invoke-direct {p1}, Lgri;-><init>()V

    iput-object p1, p0, Lvbv;->b:Lgri;

    new-instance p1, Lgri;

    invoke-direct {p1}, Lgri;-><init>()V

    iput-object p1, p0, Lvbv;->c:Lgri;

    new-instance p1, Lbfrw;

    invoke-direct {p1}, Lbfrw;-><init>()V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, Lbfrw;->a:Ljava/lang/Object;

    new-instance v1, Lvbq;

    invoke-direct {v1, p0}, Lvbq;-><init>(Lvbv;)V

    invoke-virtual {p1, v0, v1}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lvbr;

    invoke-direct {v1, p0}, Lvbr;-><init>(Lvbv;)V

    invoke-virtual {p1, v0, v1}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    new-instance v0, Lvbs;

    invoke-direct {v0, p0}, Lvbs;-><init>(Lvbv;)V

    invoke-virtual {p1, v0}, Lbfrw;->f(Lfub;)V

    new-instance v0, Lvbt;

    invoke-direct {v0, p0}, Lvbt;-><init>(Lvbv;)V

    invoke-virtual {p1, v0}, Lbfrw;->e(Ljava/lang/Runnable;)V

    new-instance v0, Lbfrm;

    const-string v1, "GooglePasswordManagerProxy_flowRunner"

    invoke-static {v1}, Lvvy;->a(Ljava/lang/String;)Lamuu;

    move-result-object v1

    invoke-direct {v0, v1}, Lbfrm;-><init>(Lamuu;)V

    invoke-virtual {p1, v0}, Lbfrw;->b(Lbfry;)V

    invoke-virtual {p1}, Lbfrw;->a()Lbfrx;

    move-result-object p1

    iput-object p1, p0, Lvbv;->a:Lbfrx;

    return-void
.end method
