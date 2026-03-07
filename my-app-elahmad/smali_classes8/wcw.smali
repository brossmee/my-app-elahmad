.class public final Lwcw;
.super Ljava/lang/Object;

# interfaces
.implements Lewgh;


# static fields
.field public static final a:Lbfvu;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Landroid/accounts/Account;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwcv;

    invoke-direct {v0}, Lwcv;-><init>()V

    new-instance v1, Lbfvu;

    invoke-direct {v1, v0}, Lbfvu;-><init>(Leqwa;)V

    sput-object v1, Lwcw;->a:Lbfvu;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/accounts/Account;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lamdo;->q(Ljava/lang/String;)V

    iput-object p1, p0, Lwcw;->b:Ljava/lang/String;

    invoke-static {p2}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p2, p0, Lwcw;->c:Landroid/accounts/Account;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 3

    sget-object v0, Lfvjp;->a:Lfvjp;

    invoke-virtual {v0}, Lfvjp;->b()Lfvjq;

    move-result-object v0

    invoke-interface {v0}, Lfvjq;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lwjq;

    invoke-direct {v0}, Lwjq;-><init>()V

    const-string v1, "AccountUtils"

    const-string v2, "setSelectedAccount()"

    invoke-static {v0, v1, v2}, Lbfvx;->b(Lbfvy;Ljava/lang/String;Ljava/lang/String;)Lbfwb;

    move-result-object v0

    check-cast v0, Lwjq;

    new-instance v1, Lwcu;

    invoke-direct {v1, p0}, Lwcu;-><init>(Lwcw;)V

    invoke-static {v0, v1}, Lbfvx;->c(Lbfvy;Ljava/util/concurrent/Callable;)V

    invoke-virtual {v0}, Lwjq;->d()Lbfxn;

    move-result-object p0

    invoke-virtual {p0}, Lbfxn;->b()Lbfwy;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0
.end method
