.class public final Lvlf;
.super Ljava/lang/Object;

# interfaces
.implements Lewgh;


# static fields
.field public static final a:Lbfvu;

.field private static final b:Lefsp;


# instance fields
.field private final c:Ljava/lang/String;

.field private final d:Lefrb;

.field private final e:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvld;

    invoke-direct {v0}, Lvld;-><init>()V

    new-instance v1, Lbfvu;

    invoke-direct {v1, v0}, Lbfvu;-><init>(Leqwa;)V

    sput-object v1, Lvlf;->a:Lbfvu;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SELECT id, key_data, payments_support FROM registered_credentials WHERE id LIKE ?"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lefso;->a(Ljava/lang/StringBuilder;)Lefsp;

    move-result-object v0

    sput-object v0, Lvlf;->b:Lefsp;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lamdo;->q(Ljava/lang/String;)V

    iput-object p1, p0, Lvlf;->c:Ljava/lang/String;

    invoke-static {}, Lvks;->a()Lefrb;

    move-result-object p1

    iput-object p1, p0, Lvlf;->d:Lefrb;

    new-instance p1, Lamsf;

    const/4 v0, 0x1

    const/16 v1, 0x9

    invoke-direct {p1, v0, v1}, Lamsf;-><init>(II)V

    iput-object p1, p0, Lvlf;->e:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 3

    new-instance v0, Lefsr;

    invoke-direct {v0}, Lefsr;-><init>()V

    sget-object v1, Lvlf;->b:Lefsp;

    invoke-virtual {v0, v1}, Lefsr;->b(Lefsp;)V

    iget-object v1, p0, Lvlf;->c:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "%"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lefsr;->e(Ljava/lang/String;)V

    invoke-virtual {v0}, Lefsr;->a()Lefsq;

    move-result-object v0

    iget-object v1, p0, Lvlf;->d:Lefrb;

    invoke-virtual {v1, v0}, Lefrb;->a(Lefsq;)Lewhd;

    move-result-object v0

    new-instance v1, Lvle;

    invoke-direct {v1}, Lvle;-><init>()V

    iget-object p0, p0, Lvlf;->e:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v0, v1, p0}, Lewhd;->c(Lewha;Ljava/util/concurrent/Executor;)Lewhd;

    move-result-object p0

    invoke-virtual {p0}, Lewhd;->i()Lewio;

    move-result-object p0

    invoke-static {p0}, Lbfwy;->h(Lewix;)Lbfwy;

    move-result-object p0

    new-instance v0, Lbfrb;

    const-class v1, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Lbfrb;-><init>(Ljava/lang/Class;)V

    const v1, 0xc3c3

    const-string v2, "Error listing key information in SQLite database."

    invoke-virtual {v0, v1, v2}, Lbfrb;->e(ILjava/lang/String;)Lbfrl;

    move-result-object v0

    invoke-virtual {p0, v0}, Lbfwy;->e(Lbfrl;)Lbfwy;

    move-result-object p0

    return-object p0
.end method
