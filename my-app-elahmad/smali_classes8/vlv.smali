.class public final Lvlv;
.super Ljava/lang/Object;

# interfaces
.implements Lewgh;


# static fields
.field public static final a:Lbfvu;


# instance fields
.field private final b:Lerhf;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvls;

    invoke-direct {v0}, Lvls;-><init>()V

    new-instance v1, Lbfvu;

    invoke-direct {v1, v0}, Lbfvu;-><init>(Leqwa;)V

    sput-object v1, Lvlv;->a:Lbfvu;

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lerhf;->G(Ljava/util/Collection;)Lerhf;

    move-result-object p1

    iput-object p1, p0, Lvlv;->b:Lerhf;

    iput-object p2, p0, Lvlv;->c:Ljava/lang/String;

    iput-object p3, p0, Lvlv;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 5

    sget-object v0, Lvnv;->a:Lbfvu;

    invoke-virtual {v0}, Lbfvu;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvuw;

    new-instance v1, Lvnv;

    iget-object v2, p0, Lvlv;->b:Lerhf;

    iget-object v3, p0, Lvlv;->c:Ljava/lang/String;

    iget-object v4, p0, Lvlv;->d:Ljava/lang/String;

    invoke-direct {v1, v2, v3, v4}, Lvnv;-><init>(Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lbfwb;->q(Lewgh;)Lbfxn;

    move-result-object v0

    invoke-virtual {v0}, Lbfxn;->b()Lbfwy;

    move-result-object v0

    sget-object v1, Lvov;->a:Lbfvu;

    invoke-virtual {v1}, Lbfvu;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvuw;

    iget-object v2, p0, Lvlv;->b:Lerhf;

    iget-object v3, p0, Lvlv;->c:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lvuw;->i(Ljava/util/Set;Ljava/lang/String;)Lbfxn;

    move-result-object v1

    invoke-virtual {v1}, Lbfxn;->b()Lbfwy;

    move-result-object v1

    sget-object v2, Lvqj;->a:Lbfvu;

    invoke-virtual {v2}, Lbfvu;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvuw;

    new-instance v3, Lvqj;

    iget-object v4, p0, Lvlv;->b:Lerhf;

    iget-object p0, p0, Lvlv;->c:Ljava/lang/String;

    invoke-direct {v3, v4, p0}, Lvqj;-><init>(Ljava/util/Set;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lbfwb;->q(Lewgh;)Lbfxn;

    move-result-object p0

    invoke-virtual {p0}, Lbfxn;->b()Lbfwy;

    move-result-object p0

    const/4 v2, 0x3

    new-array v2, v2, [Lewix;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v3, 0x1

    aput-object v1, v2, v3

    const/4 v3, 0x2

    aput-object p0, v2, v3

    invoke-static {v2}, Lewip;->d([Lewix;)Lewig;

    move-result-object v2

    new-instance v3, Lvlr;

    invoke-direct {v3, v0, v1, p0}, Lvlr;-><init>(Lbfwy;Lewix;Lewix;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-virtual {v2, v3, p0}, Lewig;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method
