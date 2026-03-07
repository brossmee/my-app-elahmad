.class public final Lassg;
.super Lasnw;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Larsa;

.field public c:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final d:Lasrz;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "applicationContext"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lasnw;-><init>()V

    iput-object p1, p0, Lassg;->a:Landroid/content/Context;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lassg;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance p1, Lasrz;

    invoke-direct {p1, p0}, Lasrz;-><init>(Lassg;)V

    iput-object p1, p0, Lassg;->d:Lasrz;

    return-void
.end method


# virtual methods
.method public final a(Laszz;)V
    .locals 1

    const-string v0, "callback"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lassg;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
