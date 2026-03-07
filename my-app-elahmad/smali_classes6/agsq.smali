.class public final Lagsq;
.super Ljava/lang/Object;

# interfaces
.implements Lamtu;


# static fields
.field private static a:Lagsq;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d()Lagsq;
    .locals 1

    sget-object v0, Lagsq;->a:Lagsq;

    if-nez v0, :cond_0

    new-instance v0, Lagsq;

    invoke-direct {v0}, Lagsq;-><init>()V

    sput-object v0, Lagsq;->a:Lagsq;

    :cond_0
    sget-object v0, Lagsq;->a:Lagsq;

    return-object v0
.end method


# virtual methods
.method public final a()J
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public final b()J
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    return-wide v0
.end method

.method public final c()J
    .locals 2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    return-wide v0
.end method
