.class public final Lvys;
.super Ljava/lang/Object;

# interfaces
.implements Lewgh;


# static fields
.field public static final a:Lbfvu;


# instance fields
.field public final b:Landroid/accounts/Account;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Landroid/content/Context;

.field public final f:Lykh;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvyr;

    invoke-direct {v0}, Lvyr;-><init>()V

    new-instance v1, Lbfvu;

    invoke-direct {v1, v0}, Lbfvu;-><init>(Leqwa;)V

    sput-object v1, Lvys;->a:Lbfvu;

    return-void
.end method

.method public constructor <init>(Landroid/accounts/Account;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvys;->b:Landroid/accounts/Account;

    iput-object p2, p0, Lvys;->c:Ljava/lang/String;

    iput p3, p0, Lvys;->d:I

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/credentials/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lvys;->e:Landroid/content/Context;

    new-instance p2, Lykh;

    invoke-direct {p2, p1}, Lykh;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lvys;->f:Lykh;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 6

    new-instance v0, Lwjq;

    invoke-direct {v0}, Lwjq;-><init>()V

    new-instance v1, Lvyn;

    invoke-direct {v1, p0}, Lvyn;-><init>(Lvys;)V

    invoke-static {v0, v1}, Lbfvx;->c(Lbfvy;Ljava/util/concurrent/Callable;)V

    invoke-virtual {v0}, Lwjq;->d()Lbfxn;

    move-result-object v0

    invoke-virtual {v0}, Lbfxn;->b()Lbfwy;

    move-result-object v0

    new-instance v1, Lwjq;

    invoke-direct {v1}, Lwjq;-><init>()V

    new-instance v2, Lvyo;

    invoke-direct {v2, p0}, Lvyo;-><init>(Lvys;)V

    iput-object v2, v1, Lbfwb;->f:Lewgh;

    new-instance v2, Lbfrb;

    const-class v3, Ljava/lang/Exception;

    invoke-direct {v2, v3}, Lbfrb;-><init>(Ljava/lang/Class;)V

    new-instance v3, Lvyp;

    invoke-direct {v3, p0}, Lvyp;-><init>(Lvys;)V

    invoke-virtual {v2, v3}, Lbfrb;->a(Leqty;)Lbfrl;

    move-result-object v2

    invoke-virtual {v1, v2}, Lbfwb;->s(Lbfrl;)V

    sget-object v2, Lamks;->cs:Lamks;

    invoke-virtual {v1, v2}, Lbfwb;->X(Lamks;)V

    invoke-virtual {v1}, Lwjq;->d()Lbfxn;

    move-result-object v1

    invoke-virtual {v1}, Lbfxn;->b()Lbfwy;

    move-result-object v1

    sget-object v2, Lvwu;->a:Lbftq;

    invoke-virtual {v2}, Lbftq;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvwu;

    iget-object v3, p0, Lvys;->c:Ljava/lang/String;

    iget-object v4, p0, Lvys;->b:Landroid/accounts/Account;

    const/4 v5, 0x1

    invoke-virtual {v2, v3, v4, v5}, Lvwu;->a(Ljava/lang/String;Landroid/accounts/Account;Z)Lewix;

    move-result-object v2

    const/4 v3, 0x3

    new-array v3, v3, [Lewix;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    aput-object v1, v3, v5

    const/4 v4, 0x2

    aput-object v2, v3, v4

    invoke-static {v3}, Lewip;->d([Lewix;)Lewig;

    move-result-object v3

    new-instance v4, Lvyq;

    invoke-direct {v4, p0, v0, v1, v2}, Lvyq;-><init>(Lvys;Lewix;Lewix;Lewix;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-virtual {v3, v4, p0}, Lewig;->b(Lewgh;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method
