.class public final LDn;
.super Ljava/lang/Object;


# static fields
.field public static final d:LLL;


# instance fields
.field public final a:LYk;

.field public final b:Lej;

.field public final c:LAj;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LLL;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LLL;-><init>(I)V

    sput-object v0, LDn;->d:LLL;

    return-void
.end method

.method public constructor <init>(LYk;Lej;LAj;)V
    .locals 1

    const-string v0, "extensionController"

    invoke-static {p3, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDn;->a:LYk;

    iput-object p2, p0, LDn;->b:Lej;

    iput-object p3, p0, LDn;->c:LAj;

    return-void
.end method


# virtual methods
.method public final a(Lhg;LPw;Lwn;)LCn;
    .locals 2

    const-string v0, "div"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resolver"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lxn;

    invoke-direct {v0, p3}, Lxn;-><init>(Lwn;)V

    new-instance v1, LAn;

    invoke-direct {v1, p0, v0, p3, p2}, LAn;-><init>(LDn;Lxn;Lwn;LPw;)V

    iget-object p2, v1, LAn;->p:LPw;

    invoke-virtual {v1, p1, p2}, LH51;->M(Lhg;LPw;)Ljava/lang/Object;

    iget-object p1, v0, Lxn;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, v0, Lxn;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, v0, Lxn;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iget-object p1, v0, Lxn;->a:Lwn;

    invoke-interface {p1, p2}, Lwn;->a(Z)V

    :cond_1
    iget-object p1, v1, LAn;->q:LCn;

    return-object p1
.end method
