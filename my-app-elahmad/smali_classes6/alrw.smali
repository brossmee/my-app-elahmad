.class public final Lalrw;
.super Ljava/lang/Object;


# static fields
.field public static final a:Leqwa;

.field public static final b:Leqwa;

.field public static final c:Leqwa;


# instance fields
.field public final d:Lerdp;

.field public final e:Ljava/util/LinkedHashMap;

.field public final f:Ljava/util/LinkedHashMap;

.field public final g:Lamtu;

.field private final h:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lalrp;

    invoke-direct {v0}, Lalrp;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    sput-object v0, Lalrw;->a:Leqwa;

    new-instance v0, Lalrq;

    invoke-direct {v0}, Lalrq;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    sput-object v0, Lalrw;->b:Leqwa;

    new-instance v0, Lalrr;

    invoke-direct {v0}, Lalrr;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    sput-object v0, Lalrw;->c:Leqwa;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    sget-object v0, Lbptb;->b:Lbpsz;

    sget-object v1, Lbpth;->a:Lbpth;

    invoke-interface {v0, v1}, Lbpsz;->b(Lbpth;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sget-object v1, Lamtz;->a:Lamtz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lalrw;->b:Leqwa;

    invoke-interface {v2}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->intValue()I

    move-result v2

    new-instance v3, Lerdp;

    invoke-direct {v3, v2}, Lerdp;-><init>(I)V

    iput-object v3, p0, Lalrw;->d:Lerdp;

    new-instance v2, Lalrs;

    invoke-direct {v2}, Lalrs;-><init>()V

    iput-object v2, p0, Lalrw;->e:Ljava/util/LinkedHashMap;

    new-instance v2, Lalrt;

    invoke-direct {v2}, Lalrt;-><init>()V

    iput-object v2, p0, Lalrw;->f:Ljava/util/LinkedHashMap;

    iput-object v0, p0, Lalrw;->h:Ljava/util/concurrent/ExecutorService;

    iput-object v1, p0, Lalrw;->g:Lamtu;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lfxbt;->a:Lfxbt;

    invoke-virtual {v0}, Lfxbt;->b()Lfxbu;

    move-result-object v0

    invoke-interface {v0}, Lfxbu;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lamwm;->d()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lalru;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {v0, p1, v1, v2}, Lalru;-><init>(Ljava/lang/String;J)V

    new-instance p1, Lalro;

    invoke-direct {p1, p0, v0}, Lalro;-><init>(Lalrw;Lalru;)V

    iget-object p0, p0, Lalrw;->h:Ljava/util/concurrent/ExecutorService;

    invoke-static {p1, p0}, Lewip;->l(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lewix;

    :cond_1
    :goto_0
    return-void
.end method
