.class public final Lvky;
.super Ljava/lang/Object;

# interfaces
.implements Lewgh;


# static fields
.field public static final a:Lbfvu;


# instance fields
.field public final b:Ljava/lang/String;

.field private final c:Lefrb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvkv;

    invoke-direct {v0}, Lvkv;-><init>()V

    new-instance v1, Lbfvu;

    invoke-direct {v1, v0}, Lbfvu;-><init>(Leqwa;)V

    sput-object v1, Lvky;->a:Lbfvu;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lamdo;->q(Ljava/lang/String;)V

    iput-object p1, p0, Lvky;->b:Ljava/lang/String;

    invoke-static {}, Lvks;->a()Lefrb;

    move-result-object p1

    iput-object p1, p0, Lvky;->c:Lefrb;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 3

    new-instance v0, Lvkw;

    invoke-direct {v0, p0}, Lvkw;-><init>(Lvky;)V

    iget-object p0, p0, Lvky;->c:Lefrb;

    invoke-virtual {p0, v0}, Lefrb;->b(Lefst;)Lewix;

    move-result-object p0

    invoke-static {p0}, Lbfwy;->h(Lewix;)Lbfwy;

    move-result-object p0

    new-instance v0, Lvkx;

    invoke-direct {v0}, Lvkx;-><init>()V

    invoke-virtual {p0, v0}, Lbfwy;->j(Lbfxo;)Lbfwy;

    move-result-object p0

    const-class v0, Lbfrf;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lbfrc;->d([Ljava/lang/Class;)Lbfrb;

    move-result-object v0

    const v1, 0xc3c3

    const-string v2, "Error deleting key information from SQLite database."

    invoke-virtual {v0, v1, v2}, Lbfrb;->e(ILjava/lang/String;)Lbfrl;

    move-result-object v0

    invoke-virtual {p0, v0}, Lbfwy;->e(Lbfrl;)Lbfwy;

    move-result-object p0

    return-object p0
.end method
