.class public final Lhui;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lhue;

.field public final c:Landroid/content/Context;

.field public final d:Lggmx;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public f:I

.field public g:Lhtr;

.field public final h:Lhug;

.field public final i:Lhto;

.field public final j:Landroid/content/ServiceConnection;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lhue;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lhui;->a:Ljava/lang/String;

    iput-object p3, p0, Lhui;->b:Lhue;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lhui;->c:Landroid/content/Context;

    iget-object p1, p3, Lhue;->a:Lhvc;

    invoke-virtual {p1}, Lhvc;->K()Lggmx;

    move-result-object p1

    iput-object p1, p0, Lhui;->d:Lggmx;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lhui;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p1, p3, Lhue;->b:[Ljava/lang/String;

    new-instance p2, Lhug;

    invoke-direct {p2, p0, p1}, Lhug;-><init>(Lhui;[Ljava/lang/String;)V

    iput-object p2, p0, Lhui;->h:Lhug;

    new-instance p1, Lhtn;

    invoke-direct {p1, p0}, Lhtn;-><init>(Lhui;)V

    iput-object p1, p0, Lhui;->i:Lhto;

    new-instance p1, Lhuh;

    invoke-direct {p1, p0}, Lhuh;-><init>(Lhui;)V

    iput-object p1, p0, Lhui;->j:Landroid/content/ServiceConnection;

    return-void
.end method
