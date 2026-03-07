.class public abstract Lm/ccb;
.super Ljava/lang/Object;


# static fields
.field private static a:Ljava/lang/String; = "m.ccj"

.field private static b:Ljava/lang/String; = "com.google.common.flogger.backend.google.GooglePlatform"

.field private static c:Ljava/lang/String; = "com.google.common.flogger.backend.system.DefaultPlatform"

.field private static final d:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "com.google.common.flogger.backend.google.GooglePlatform"

    const-string v1, "com.google.common.flogger.backend.system.DefaultPlatform"

    const-string v2, "m.ccj"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lm/ccb;->d:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()I
    .locals 1

    sget-object v0, Lm/cds;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/cds;

    iget v0, v0, Lm/cds;->b:I

    return v0
.end method

.method public static b()J
    .locals 2

    sget-object v0, Lm/cbz;->a:Lm/ccb;

    invoke-virtual {v0}, Lm/ccb;->c()J

    move-result-wide v0

    return-wide v0
.end method

.method public static d(Ljava/lang/String;)Lm/cbd;
    .locals 1

    sget-object v0, Lm/cbz;->a:Lm/ccb;

    invoke-virtual {v0, p0}, Lm/ccb;->e(Ljava/lang/String;)Lm/cbd;

    move-result-object p0

    return-object p0
.end method

.method public static f()Lm/cbh;
    .locals 1

    invoke-static {}, Lm/ccb;->i()Lm/cct;

    move-result-object v0

    invoke-virtual {v0}, Lm/cct;->a()Lm/cbh;

    move-result-object v0

    return-object v0
.end method

.method public static g()Lm/cca;
    .locals 1

    sget-object v0, Lm/cbz;->a:Lm/ccb;

    invoke-virtual {v0}, Lm/ccb;->h()Lm/cca;

    move-result-object v0

    return-object v0
.end method

.method public static i()Lm/cct;
    .locals 1

    sget-object v0, Lm/cbz;->a:Lm/ccb;

    invoke-virtual {v0}, Lm/ccb;->j()Lm/cct;

    move-result-object v0

    return-object v0
.end method

.method public static k()Lm/cde;
    .locals 1

    invoke-static {}, Lm/ccb;->i()Lm/cct;

    move-result-object v0

    invoke-virtual {v0}, Lm/cct;->b()Lm/cde;

    move-result-object v0

    return-object v0
.end method

.method public static l()Ljava/lang/String;
    .locals 1

    sget-object v0, Lm/cbz;->a:Lm/ccb;

    invoke-virtual {v0}, Lm/ccb;->m()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static n(Ljava/lang/String;Ljava/util/logging/Level;Z)Z
    .locals 1

    invoke-static {}, Lm/ccb;->i()Lm/cct;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lm/cct;->c(Ljava/lang/String;Ljava/util/logging/Level;Z)V

    const/4 p0, 0x0

    return p0
.end method

.method static bridge synthetic o()[Ljava/lang/String;
    .locals 1

    sget-object v0, Lm/ccb;->d:[Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method protected c()J
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    return-wide v0
.end method

.method protected abstract e(Ljava/lang/String;)Lm/cbd;
.end method

.method protected abstract h()Lm/cca;
.end method

.method protected j()Lm/cct;
    .locals 1

    sget-object v0, Lm/ccv;->a:Lm/cct;

    return-object v0
.end method

.method protected abstract m()Ljava/lang/String;
.end method
