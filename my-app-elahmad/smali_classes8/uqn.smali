.class public final Luqn;
.super Ljava/lang/Object;

# interfaces
.implements Lewgh;


# static fields
.field public static final a:Lbfvu;

.field private static b:Lbfpt;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Luqj;

    invoke-direct {v0}, Luqj;-><init>()V

    new-instance v1, Lbfvu;

    invoke-direct {v1, v0}, Lbfvu;-><init>(Leqwa;)V

    sput-object v1, Luqn;->a:Lbfvu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Lbfpt;
    .locals 5

    sget-object v0, Luqn;->b:Lbfpt;

    if-nez v0, :cond_0

    new-instance v0, Lbfpt;

    sget-object v1, Lfvhu;->a:Lfvhu;

    invoke-virtual {v1}, Lfvhu;->c()Lfvhv;

    move-result-object v1

    invoke-interface {v1}, Lfvhv;->b()J

    move-result-wide v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v4, 0x1

    invoke-direct {v0, v4, v1, v2, v3}, Lbfpt;-><init>(IJLjava/util/concurrent/TimeUnit;)V

    sput-object v0, Luqn;->b:Lbfpt;

    :cond_0
    sget-object v0, Luqn;->b:Lbfpt;

    return-object v0
.end method


# virtual methods
.method public final a()Lewix;
    .locals 2

    new-instance p0, Lwjq;

    invoke-direct {p0}, Lwjq;-><init>()V

    const-string v0, "FetchBrowserAllowlistJsonOperation"

    const-string v1, "fetchBrowserAllowlistJson()"

    invoke-static {p0, v0, v1}, Lbfvx;->b(Lbfvy;Ljava/lang/String;Ljava/lang/String;)Lbfwb;

    move-result-object p0

    check-cast p0, Lwjq;

    new-instance v0, Luql;

    invoke-direct {v0}, Luql;-><init>()V

    iput-object v0, p0, Lbfwb;->f:Lewgh;

    new-instance v0, Luqm;

    invoke-direct {v0}, Luqm;-><init>()V

    invoke-virtual {p0, v0}, Lbfwb;->t(Lbfwh;)V

    invoke-virtual {p0}, Lwjq;->d()Lbfxn;

    move-result-object p0

    invoke-virtual {p0}, Lbfxn;->b()Lbfwy;

    move-result-object p0

    return-object p0
.end method
