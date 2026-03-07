.class public final Lwhp;
.super Ljava/lang/Object;

# interfaces
.implements Lewgh;


# static fields
.field public static final a:Lbfvu;


# instance fields
.field public final b:Landroid/accounts/Account;

.field public final c:Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

.field public final d:Z

.field public final e:Z

.field public final f:Lvwu;

.field public final g:Lbfts;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwhm;

    invoke-direct {v0}, Lwhm;-><init>()V

    new-instance v1, Lbfvu;

    invoke-direct {v1, v0}, Lbfvu;-><init>(Leqwa;)V

    sput-object v1, Lwhp;->a:Lbfvu;

    return-void
.end method

.method public constructor <init>(Landroid/accounts/Account;Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwhp;->b:Landroid/accounts/Account;

    iput-object p2, p0, Lwhp;->c:Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

    iput-boolean p3, p0, Lwhp;->d:Z

    iput-boolean p4, p0, Lwhp;->e:Z

    sget-object p1, Lvwu;->a:Lbftq;

    invoke-virtual {p1}, Lbftq;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvwu;

    iput-object p1, p0, Lwhp;->f:Lvwu;

    sget-object p1, Lbfts;->a:Lbftq;

    invoke-virtual {p1}, Lbftq;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbfts;

    iput-object p1, p0, Lwhp;->g:Lbfts;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 6

    iget-object v0, p0, Lwhp;->c:Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

    invoke-static {v0}, Luoz;->a(Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;)Lfacr;

    move-result-object v0

    sget-object v1, Lwhd;->a:Lbfvu;

    invoke-virtual {v1}, Lbfvu;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbfwb;

    iget-object v2, p0, Lwhp;->b:Landroid/accounts/Account;

    invoke-virtual {v1, v2, v0}, Lbfwb;->L(Landroid/accounts/Account;Lfacr;)Lbfxn;

    move-result-object v0

    invoke-virtual {v0}, Lbfxn;->b()Lbfwy;

    move-result-object v0

    iget-object v1, p0, Lwhp;->c:Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

    invoke-virtual {v1}, Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;->a()Z

    move-result v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v1, :cond_0

    invoke-static {v3}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v1

    goto :goto_0

    :cond_0
    new-instance v1, Lwjq;

    invoke-direct {v1}, Lwjq;-><init>()V

    const-string v4, "AutoSelectEligibilityHelper"

    const-string v5, "isEligibleForAutoSelect()"

    invoke-static {v1, v4, v5}, Lbfvx;->b(Lbfvy;Ljava/lang/String;Ljava/lang/String;)Lbfwb;

    move-result-object v1

    check-cast v1, Lwjq;

    new-instance v4, Lwhn;

    invoke-direct {v4, p0}, Lwhn;-><init>(Lwhp;)V

    iput-object v4, v1, Lbfwb;->f:Lewgh;

    new-instance v4, Lbfrb;

    const-class v5, Ljava/lang/Exception;

    invoke-direct {v4, v5}, Lbfrb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v4, v3}, Lbfrb;->c(Ljava/lang/Object;)Lbfrl;

    move-result-object v3

    invoke-virtual {v1, v3}, Lbfwb;->s(Lbfrl;)V

    sget-object v3, Lamks;->cs:Lamks;

    invoke-virtual {v1, v3}, Lbfwb;->X(Lamks;)V

    invoke-virtual {v1}, Lwjq;->d()Lbfxn;

    move-result-object v1

    invoke-virtual {v1}, Lbfxn;->b()Lbfwy;

    move-result-object v1

    :goto_0
    const/4 v3, 0x2

    new-array v3, v3, [Lewix;

    aput-object v1, v3, v2

    const/4 v2, 0x1

    aput-object v0, v3, v2

    invoke-static {v3}, Lewip;->d([Lewix;)Lewig;

    move-result-object v2

    new-instance v3, Lwho;

    invoke-direct {v3, p0, v1, v0}, Lwho;-><init>(Lwhp;Lewix;Lewix;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-virtual {v2, v3, p0}, Lewig;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method
