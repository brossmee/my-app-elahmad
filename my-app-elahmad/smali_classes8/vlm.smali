.class public final Lvlm;
.super Ljava/lang/Object;

# interfaces
.implements Lewgh;


# static fields
.field public static final a:Lbfvu;


# instance fields
.field public final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "FetchPasskeyAvatarsOperation"

    invoke-static {v0}, Lvvy;->b(Ljava/lang/String;)Lamuu;

    new-instance v0, Lvll;

    invoke-direct {v0}, Lvll;-><init>()V

    new-instance v1, Lbfvu;

    invoke-direct {v1, v0}, Lbfvu;-><init>(Leqwa;)V

    sput-object v1, Lvlm;->a:Lbfvu;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvlm;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 7

    new-instance v0, Lerfz;

    invoke-direct {v0}, Lerfz;-><init>()V

    new-instance v1, Lerfn;

    invoke-direct {v1}, Lerfn;-><init>()V

    iget-object v2, p0, Lvlm;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvjw;

    instance-of v4, v3, Lvkn;

    if-eqz v4, :cond_0

    invoke-static {}, Lectt;->a()Lecsz;

    move-result-object v4

    move-object v5, v3

    check-cast v5, Lvkn;

    invoke-interface {v5}, Lvkn;->d()Landroid/accounts/Account;

    move-result-object v5

    iget-object v5, v5, Landroid/accounts/Account;->name:Ljava/lang/String;

    const/16 v6, 0x40

    invoke-interface {v4, v5, v6}, Lecsz;->g(Ljava/lang/String;I)Lewix;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lerfn;->h()Lerfs;

    move-result-object v1

    invoke-static {v1}, Lewip;->a(Ljava/lang/Iterable;)Lewig;

    move-result-object v1

    new-instance v2, Lvlk;

    invoke-direct {v2, p0, v0}, Lvlk;-><init>(Lvlm;Lerfz;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-virtual {v1, v2, p0}, Lewig;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method
