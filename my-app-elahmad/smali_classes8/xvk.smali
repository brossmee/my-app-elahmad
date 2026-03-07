.class final Lxvk;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "DataStoreAccessControlImpl"

    invoke-static {v0}, Lxpa;->b(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lxvk;->a:Lamuu;

    return-void
.end method

.method static a(Lefpu;Lxwr;Lequn;)Lewix;
    .locals 1

    new-instance v0, Lxvj;

    invoke-direct {v0, p1, p2}, Lxvj;-><init>(Lxwr;Lequn;)V

    sget-object p1, Lewhk;->a:Lewhk;

    invoke-virtual {p0, v0, p1}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method
