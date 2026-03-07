.class public final Lwkb;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lbftq;


# instance fields
.field private final b:Leqty;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwjx;

    invoke-direct {v0}, Lwjx;-><init>()V

    new-instance v1, Lbftp;

    invoke-direct {v1, v0}, Lbftp;-><init>(Leqwa;)V

    sput-object v1, Lwkb;->a:Lbftq;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lwjy;

    invoke-direct {v0}, Lwjy;-><init>()V

    iput-object v0, p0, Lwkb;->b:Leqty;

    return-void
.end method


# virtual methods
.method public final a(Landroid/accounts/Account;)Lewix;
    .locals 1

    new-instance v0, Lwjz;

    invoke-direct {v0}, Lwjz;-><init>()V

    invoke-virtual {p0, p1, v0}, Lwkb;->b(Landroid/accounts/Account;Leqty;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final b(Landroid/accounts/Account;Leqty;)Lewix;
    .locals 0

    iget-object p0, p0, Lwkb;->b:Leqty;

    invoke-interface {p0, p1}, Leqty;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lewhk;->a:Lewhk;

    invoke-static {p0, p2, p1}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method
