.class public final Lxrw;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lefqb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lefqb;

    sget-object v1, Lxyb;->a:Lxyb;

    invoke-direct {v0, v1}, Lefqb;-><init>(Lfncn;)V

    sput-object v0, Lxrw;->a:Lefqb;

    return-void
.end method

.method protected static final a(Lefpu;)Lewix;
    .locals 2

    new-instance v0, Lxrr;

    invoke-direct {v0}, Lxrr;-><init>()V

    sget-object v1, Lewhk;->a:Lewhk;

    invoke-virtual {p0, v0, v1}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    new-instance v0, Lxrs;

    invoke-direct {v0}, Lxrs;-><init>()V

    sget-object v1, Lewhk;->a:Lewhk;

    invoke-static {p0, v0, v1}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method
