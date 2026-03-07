.class public abstract Leruq;
.super Ljava/lang/Object;


# static fields
.field private static a:Ljava/lang/String; = "erux"

.field private static b:Ljava/lang/String; = "com.google.common.flogger.backend.google.GooglePlatform"

.field private static c:Ljava/lang/String; = "ervm"

.field private static final d:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "com.google.common.flogger.backend.google.GooglePlatform"

    const-string v1, "ervm"

    const-string v2, "erux"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Leruq;->d:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()I
    .locals 1

    sget-object v0, Lerwp;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lerwp;

    iget v0, v0, Lerwp;->b:I

    return v0
.end method

.method public static b()J
    .locals 2

    sget-object v0, Leruo;->a:Leruq;

    invoke-virtual {v0}, Leruq;->c()J

    move-result-wide v0

    return-wide v0
.end method

.method public static d(Ljava/lang/String;)Lerts;
    .locals 1

    sget-object v0, Leruo;->a:Leruq;

    invoke-virtual {v0, p0}, Leruq;->e(Ljava/lang/String;)Lerts;

    move-result-object p0

    return-object p0
.end method

.method public static f()Lertw;
    .locals 1

    invoke-static {}, Leruq;->i()Lervq;

    move-result-object v0

    invoke-virtual {v0}, Lervq;->a()Lertw;

    move-result-object v0

    return-object v0
.end method

.method public static g()Lerup;
    .locals 1

    sget-object v0, Leruo;->a:Leruq;

    invoke-virtual {v0}, Leruq;->h()Lerup;

    move-result-object v0

    return-object v0
.end method

.method public static i()Lervq;
    .locals 1

    sget-object v0, Leruo;->a:Leruq;

    invoke-virtual {v0}, Leruq;->j()Lervq;

    move-result-object v0

    return-object v0
.end method

.method public static k()Lerwb;
    .locals 1

    invoke-static {}, Leruq;->i()Lervq;

    move-result-object v0

    invoke-virtual {v0}, Lervq;->b()Lerwb;

    move-result-object v0

    return-object v0
.end method

.method public static l()Ljava/lang/String;
    .locals 1

    sget-object v0, Leruo;->a:Leruq;

    invoke-virtual {v0}, Leruq;->m()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static n(Ljava/lang/String;Ljava/util/logging/Level;Z)Z
    .locals 1

    invoke-static {}, Leruq;->i()Lervq;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lervq;->c(Ljava/lang/String;Ljava/util/logging/Level;Z)V

    const/4 p0, 0x0

    return p0
.end method

.method static bridge synthetic o()[Ljava/lang/String;
    .locals 1

    sget-object v0, Leruq;->d:[Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method protected c()J
    .locals 2

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    return-wide v0
.end method

.method protected abstract e(Ljava/lang/String;)Lerts;
.end method

.method protected abstract h()Lerup;
.end method

.method protected j()Lervq;
    .locals 0

    sget-object p0, Lervs;->a:Lervq;

    return-object p0
.end method

.method protected abstract m()Ljava/lang/String;
.end method
