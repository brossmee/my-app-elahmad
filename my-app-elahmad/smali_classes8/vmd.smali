.class public final Lvmd;
.super Ljava/lang/Object;

# interfaces
.implements Lewgh;


# static fields
.field public static final a:Lbfvu;


# instance fields
.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvmc;

    invoke-direct {v0}, Lvmc;-><init>()V

    new-instance v1, Lbfvu;

    invoke-direct {v1, v0}, Lbfvu;-><init>(Leqwa;)V

    sput-object v1, Lvmd;->a:Lbfvu;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvmd;->b:Ljava/lang/String;

    iput-object p2, p0, Lvmd;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 4

    sget-object v0, Lvom;->a:Lbfvu;

    invoke-virtual {v0}, Lbfvu;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvol;

    iget-object v1, p0, Lvmd;->b:Ljava/lang/String;

    iget-object v2, p0, Lvmd;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lvuw;->a(Ljava/lang/String;Ljava/lang/String;)Lbfxn;

    move-result-object v0

    invoke-virtual {v0}, Lbfxn;->b()Lbfwy;

    move-result-object v0

    invoke-static {}, Lfyjl;->o()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lvpo;->a:Lbfvu;

    invoke-virtual {v1}, Lbfvu;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvuw;

    iget-object p0, p0, Lvmd;->b:Ljava/lang/String;

    sget-object v2, Lvkh;->a:Lvkh;

    invoke-static {v2}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v2

    new-instance v3, Lvpo;

    invoke-direct {v3, p0, v2}, Lvpo;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v1, v3}, Lbfwb;->q(Lewgh;)Lbfxn;

    move-result-object p0

    invoke-virtual {p0}, Lbfxn;->b()Lbfwy;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget p0, Lerfs;->d:I

    sget-object p0, Lerok;->a:Lerfs;

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    :goto_0
    const/4 v1, 0x2

    new-array v1, v1, [Lewix;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v2, 0x1

    aput-object p0, v1, v2

    invoke-static {v1}, Lewip;->d([Lewix;)Lewig;

    move-result-object v1

    new-instance v2, Lvmb;

    invoke-direct {v2, v0, p0}, Lvmb;-><init>(Lbfwy;Lewix;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-virtual {v1, v2, p0}, Lewig;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method
