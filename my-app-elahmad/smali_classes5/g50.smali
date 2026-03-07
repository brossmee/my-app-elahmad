.class public final Lg50;
.super Ljava/lang/Object;

# interfaces
.implements Lf50;


# static fields
.field public static volatile e:Lcb;


# instance fields
.field public final a:Lr8;

.field public final b:Lr8;

.field public final c:LaW;

.field public final d:LI60;


# direct methods
.method public constructor <init>(Lr8;Lr8;LaW;LI60;Lo90;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg50;->a:Lr8;

    iput-object p2, p0, Lg50;->b:Lr8;

    iput-object p3, p0, Lg50;->c:LaW;

    iput-object p4, p0, Lg50;->d:LI60;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LDP;

    const/16 p2, 0x8

    invoke-direct {p1, p5, p2}, LDP;-><init>(Ljava/lang/Object;I)V

    iget-object p2, p5, Lo90;->a:Ljava/util/concurrent/Executor;

    invoke-interface {p2, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static a()Lg50;
    .locals 2

    sget-object v0, Lg50;->e:Lcb;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcb;->h:LfQ;

    invoke-interface {v0}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg50;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Not initialized!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static b(Landroid/content/Context;)V
    .locals 3

    sget-object v0, Lg50;->e:Lcb;

    if-nez v0, :cond_1

    const-class v0, Lg50;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lg50;->e:Lcb;

    if-nez v1, :cond_0

    new-instance v1, LVe;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LVe;-><init>(I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, LVe;->d:Landroid/content/Context;

    invoke-virtual {v1}, LVe;->b()Lcb;

    move-result-object p0

    sput-object p0, Lg50;->e:Lcb;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    return-void
.end method


# virtual methods
.method public final c(Lt6;)Le50;
    .locals 6

    new-instance v0, Le50;

    instance-of v1, p1, LFu;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lt6;->d:Ljava/util/Set;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    goto :goto_0

    :cond_0
    new-instance v1, LLu;

    const-string v2, "proto"

    invoke-direct {v1, v2}, LLu;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    :goto_0
    invoke-static {}, Lc50;->a()LG3;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "cct"

    invoke-virtual {v2, v3}, LG3;->b(Ljava/lang/String;)LG3;

    iget-object v3, p1, Lt6;->a:Ljava/lang/String;

    iget-object p1, p1, Lt6;->b:Ljava/lang/String;

    if-nez p1, :cond_1

    if-nez v3, :cond_1

    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
    const-string v4, "1$"

    const-string v5, "\\"

    invoke-static {v4, v3, v5, p1}, LEL;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "UTF-8"

    invoke-static {v3}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    :goto_1
    iput-object p1, v2, LG3;->b:[B

    invoke-virtual {v2}, LG3;->a()LH3;

    move-result-object p1

    invoke-direct {v0, v1, p1, p0}, Le50;-><init>(Ljava/util/Set;LH3;Lf50;)V

    return-object v0
.end method
