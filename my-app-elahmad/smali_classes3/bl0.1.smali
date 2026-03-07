.class public final Lbl0;
.super Ljava/lang/Object;


# static fields
.field public static final c:Landroid/os/ConditionVariable;

.field public static volatile d:LDR0;

.field public static volatile e:Ljava/util/Random;


# instance fields
.field public final a:Lwl0;

.field public volatile b:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/os/ConditionVariable;

    invoke-direct {v0}, Landroid/os/ConditionVariable;-><init>()V

    sput-object v0, Lbl0;->c:Landroid/os/ConditionVariable;

    const/4 v0, 0x0

    sput-object v0, Lbl0;->d:LDR0;

    sput-object v0, Lbl0;->e:Ljava/util/Random;

    return-void
.end method

.method public constructor <init>(Lwl0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbl0;->a:Lwl0;

    iget-object p1, p1, Lwl0;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LXe0;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, LXe0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final a(IIJLjava/lang/String;Ljava/lang/Exception;)V
    .locals 3

    :try_start_0
    sget-object v0, Lbl0;->c:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V

    iget-object v0, p0, Lbl0;->b:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lbl0;->d:LDR0;

    if-eqz v0, :cond_3

    invoke-static {}, Lek0;->A()LXj0;

    move-result-object v0

    iget-object v1, p0, Lbl0;->a:Lwl0;

    iget-object v1, v1, Lwl0;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ld11;->e()V

    iget-object v2, v0, Ld11;->d:Lf11;

    check-cast v2, Lek0;

    invoke-static {v2, v1}, Lek0;->H(Lek0;Ljava/lang/String;)V

    invoke-virtual {v0}, Ld11;->e()V

    iget-object v1, v0, Ld11;->d:Lf11;

    check-cast v1, Lek0;

    invoke-static {v1, p3, p4}, Lek0;->B(Lek0;J)V

    if-eqz p5, :cond_0

    invoke-virtual {v0}, Ld11;->e()V

    iget-object p3, v0, Ld11;->d:Lf11;

    check-cast p3, Lek0;

    invoke-static {p3, p5}, Lek0;->E(Lek0;Ljava/lang/String;)V

    :cond_0
    if-eqz p6, :cond_1

    new-instance p3, Ljava/io/StringWriter;

    invoke-direct {p3}, Ljava/io/StringWriter;-><init>()V

    new-instance p4, Ljava/io/PrintWriter;

    invoke-direct {p4, p3}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {p6, p4}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    invoke-virtual {p3}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0}, Ld11;->e()V

    iget-object p4, v0, Ld11;->d:Lf11;

    check-cast p4, Lek0;

    invoke-static {p4, p3}, Lek0;->C(Lek0;Ljava/lang/String;)V

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0}, Ld11;->e()V

    iget-object p4, v0, Ld11;->d:Lf11;

    check-cast p4, Lek0;

    invoke-static {p4, p3}, Lek0;->D(Lek0;Ljava/lang/String;)V

    :cond_1
    sget-object p3, Lbl0;->d:LDR0;

    invoke-virtual {v0}, Ld11;->c()Lf11;

    move-result-object p4

    check-cast p4, Lek0;

    invoke-virtual {p4}, Lw01;->d()[B

    move-result-object p4

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p5, LcU;

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    iput-object p3, p5, LcU;->f:Ljava/lang/Object;

    iput-object p4, p5, LcU;->e:Ljava/lang/Object;

    iput p1, p5, LcU;->d:I

    const/4 p1, -0x1

    if-eq p2, p1, :cond_2

    iput p2, p5, LcU;->c:I

    :cond_2
    invoke-virtual {p5}, LcU;->I()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    return-void
.end method
