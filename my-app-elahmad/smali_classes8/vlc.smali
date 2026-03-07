.class public final Lvlc;
.super Ljava/lang/Object;

# interfaces
.implements Lewgh;


# static fields
.field public static final a:Lbfvu;

.field public static final b:Lamuu;

.field private static final d:Lefsp;

.field private static final e:Lefsp;

.field private static final f:Lefsp;


# instance fields
.field public final c:Ljava/lang/String;

.field private final g:Lefrb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvlb;

    invoke-direct {v0}, Lvlb;-><init>()V

    new-instance v1, Lbfvu;

    invoke-direct {v1, v0}, Lbfvu;-><init>(Leqwa;)V

    sput-object v1, Lvlc;->a:Lbfvu;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "UPDATE registered_credentials SET counter = counter + 1 WHERE id = ? "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lefso;->a(Ljava/lang/StringBuilder;)Lefsp;

    move-result-object v0

    sput-object v0, Lvlc;->d:Lefsp;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SELECT counter FROM registered_credentials WHERE id = ?"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lefso;->a(Ljava/lang/StringBuilder;)Lefsp;

    move-result-object v0

    sput-object v0, Lvlc;->e:Lefsp;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DELETE FROM usages WHERE usage_timestamp NOT IN (SELECT usage_timestamp FROM usages WHERE id = ? ORDER BY usage_timestamp DESC LIMIT 10) AND id = ?"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lefso;->a(Ljava/lang/StringBuilder;)Lefsp;

    move-result-object v0

    sput-object v0, Lvlc;->f:Lefsp;

    const-string v0, "IncrementAndGetRegisteredCredentialCounterOperation"

    invoke-static {v0}, Lvvy;->b(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lvlc;->b:Lamuu;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lamdo;->q(Ljava/lang/String;)V

    iput-object p1, p0, Lvlc;->c:Ljava/lang/String;

    invoke-static {}, Lvks;->a()Lefrb;

    move-result-object p1

    iput-object p1, p0, Lvlc;->g:Lefrb;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 4

    new-instance v0, Lefsr;

    invoke-direct {v0}, Lefsr;-><init>()V

    sget-object v1, Lvlc;->d:Lefsp;

    invoke-virtual {v0, v1}, Lefsr;->b(Lefsp;)V

    iget-object v1, p0, Lvlc;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lefsr;->e(Ljava/lang/String;)V

    invoke-virtual {v0}, Lefsr;->a()Lefsq;

    move-result-object v0

    new-instance v1, Lefsr;

    invoke-direct {v1}, Lefsr;-><init>()V

    sget-object v2, Lvlc;->e:Lefsp;

    invoke-virtual {v1, v2}, Lefsr;->b(Lefsp;)V

    iget-object v2, p0, Lvlc;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lefsr;->e(Ljava/lang/String;)V

    invoke-virtual {v1}, Lefsr;->a()Lefsq;

    move-result-object v1

    new-instance v2, Lefsr;

    invoke-direct {v2}, Lefsr;-><init>()V

    sget-object v3, Lvlc;->f:Lefsp;

    invoke-virtual {v2, v3}, Lefsr;->b(Lefsp;)V

    iget-object v3, p0, Lvlc;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lefsr;->e(Ljava/lang/String;)V

    iget-object v3, p0, Lvlc;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lefsr;->e(Ljava/lang/String;)V

    invoke-virtual {v2}, Lefsr;->a()Lefsq;

    move-result-object v2

    new-instance v3, Lvkz;

    invoke-direct {v3, p0, v0, v1, v2}, Lvkz;-><init>(Lvlc;Lefsq;Lefsq;Lefsq;)V

    iget-object p0, p0, Lvlc;->g:Lefrb;

    invoke-virtual {p0, v3}, Lefrb;->b(Lefst;)Lewix;

    move-result-object p0

    invoke-static {p0}, Lbfwy;->h(Lewix;)Lbfwy;

    move-result-object p0

    new-instance v0, Lvla;

    invoke-direct {v0}, Lvla;-><init>()V

    invoke-virtual {p0, v0}, Lbfwy;->j(Lbfxo;)Lbfwy;

    move-result-object p0

    const-class v0, Lbfrf;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lbfrc;->d([Ljava/lang/Class;)Lbfrb;

    move-result-object v0

    const-string v1, "registered_credentials"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Error updating counter in SQLite database for table: %s."

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v2, 0xc3c3

    invoke-virtual {v0, v2, v1}, Lbfrb;->e(ILjava/lang/String;)Lbfrl;

    move-result-object v0

    invoke-virtual {p0, v0}, Lbfwy;->e(Lbfrl;)Lbfwy;

    move-result-object p0

    return-object p0
.end method
