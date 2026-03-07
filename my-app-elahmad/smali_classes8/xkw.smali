.class public final synthetic Lxkw;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lxlp;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic c:J

.field public final synthetic d:[B


# direct methods
.method public synthetic constructor <init>(Lxlp;Ljava/util/concurrent/atomic/AtomicReference;J[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxkw;->a:Lxlp;

    iput-object p2, p0, Lxkw;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iput-wide p3, p0, Lxkw;->c:J

    iput-object p5, p0, Lxkw;->d:[B

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 6

    check-cast p1, Ljava/lang/Void;

    sget-object p1, Lxlp;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    iget-object v0, p0, Lxkw;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxxn;

    iget v1, v1, Lxxn;->a:I

    const-string v2, "SetBlockstoreData succeeded! number of packages transferred: %s"

    invoke-interface {p1, v2, v1}, Lertf;->z(Ljava/lang/String;I)V

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxxn;

    iget v5, p1, Lxxn;->a:I

    iget-object p1, p0, Lxkw;->d:[B

    iget-wide v2, p0, Lxkw;->c:J

    array-length v4, p1

    iget-object v0, p0, Lxkw;->a:Lxlp;

    const/4 v1, 0x2

    invoke-virtual/range {v0 .. v5}, Lxlp;->h(IJII)Lewix;

    move-result-object p0

    invoke-static {p0}, Lewio;->h(Lewix;)Lewio;

    move-result-object p0

    new-instance v0, Lxlg;

    invoke-direct {v0, p1}, Lxlg;-><init>([B)V

    sget-object p1, Lewhk;->a:Lewhk;

    invoke-static {p0, v0, p1}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method
