.class public final Lampv;
.super Ljava/lang/Object;

# interfaces
.implements Ldizn;


# static fields
.field public static final synthetic a:I

.field private static final b:Lamuu;

.field private static final c:Ljava/util/concurrent/Callable;


# instance fields
.field private final d:Leqwa;

.field private final e:Lampr;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "WakeLock"

    sget-object v1, Lamks;->dS:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lampv;->b:Lamuu;

    new-instance v0, Lampt;

    invoke-direct {v0}, Lampt;-><init>()V

    sput-object v0, Lampv;->c:Ljava/util/concurrent/Callable;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lampv;-><init>(Lampr;)V

    return-void
.end method

.method public constructor <init>(Lampr;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lampe;->b:Ledti;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lampu;

    invoke-direct {v1, v0}, Lampu;-><init>(Ledti;)V

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Lj$/time/Duration;->ofHours(J)Lj$/time/Duration;

    move-result-object v0

    invoke-static {v1, v0}, Leqwh;->b(Leqwa;Lj$/time/Duration;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Lampv;->d:Leqwa;

    iput-object p1, p0, Lampv;->e:Lampr;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)J
    .locals 8

    iget-object p0, p0, Lampv;->d:Leqwa;

    invoke-interface {p0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lamla;

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    move-wide v3, v1

    :goto_0
    iget-object v5, p0, Lamla;->b:Lfnbo;

    invoke-interface {v5}, Lfnbo;->size()I

    move-result v5

    if-ge v0, v5, :cond_6

    iget-object v5, p0, Lamla;->b:Lfnbo;

    invoke-interface {v5, v0}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lamkz;

    iget v6, v5, Lamkz;->b:I

    and-int/lit8 v7, v6, 0x4

    if-eqz v7, :cond_5

    and-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_5

    iget-object v6, v5, Lamkz;->c:Ljava/lang/String;

    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    goto :goto_2

    :cond_0
    iget v6, v5, Lamkz;->b:I

    and-int/lit8 v6, v6, 0x2

    const-string v7, "__any__"

    if-eqz v6, :cond_1

    iget-object v6, v5, Lamkz;->d:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_1
    if-nez p2, :cond_2

    iget v6, v5, Lamkz;->b:I

    and-int/lit8 v6, v6, 0x2

    if-eqz v6, :cond_3

    :cond_2
    iget v6, v5, Lamkz;->b:I

    and-int/lit8 v6, v6, 0x2

    if-eqz v6, :cond_5

    iget-object v6, v5, Lamkz;->d:Ljava/lang/String;

    invoke-virtual {v6, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    iget-wide v3, v5, Lamkz;->e:J

    iget v6, v5, Lamkz;->b:I

    and-int/lit8 v6, v6, 0x2

    if-eqz v6, :cond_4

    iget-object v5, v5, Lamkz;->d:Ljava/lang/String;

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_2

    :cond_4
    return-wide v3

    :cond_5
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_6
    cmp-long p0, v3, v1

    if-lez p0, :cond_7

    return-wide v3

    :cond_7
    sget-object p0, Lampe;->a:Ledti;

    invoke-virtual {p0}, Ledti;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method public final b()Lbofb;
    .locals 0

    invoke-static {}, Lfxim;->d()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {}, Lbofc;->a()Lbofb;

    move-result-object p0

    return-object p0
.end method

.method public final varargs c(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    const-string p0, "WakeLock"

    invoke-static {p0}, Leoyl;->h(Ljava/lang/String;)V

    invoke-static {}, Lfxny;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lampv;->b:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    invoke-interface {p0, p1, p2}, Lertf;->Y(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final varargs d(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    const-string p0, "WakeLock"

    invoke-static {p0}, Leoyl;->h(Ljava/lang/String;)V

    invoke-static {}, Lfxny;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lampv;->b:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    invoke-interface {p0, p1}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    invoke-interface {p0, p2, p3}, Lertf;->Y(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final e()Z
    .locals 0

    invoke-static {}, Lfxim;->d()Z

    move-result p0

    return p0
.end method

.method public final f()Z
    .locals 0

    sget-object p0, Lfxcj;->a:Lfxcj;

    invoke-virtual {p0}, Lfxcj;->b()Lfxck;

    move-result-object p0

    invoke-interface {p0}, Lfxck;->j()Z

    move-result p0

    return p0
.end method

.method public final g()Lampr;
    .locals 0

    iget-object p0, p0, Lampv;->e:Lampr;

    return-object p0
.end method

.method public final h()Ljava/lang/Runnable;
    .locals 2

    const-string p0, "WakeLock"

    invoke-static {p0}, Leoyl;->h(Ljava/lang/String;)V

    invoke-static {p0}, Leoyl;->c(Ljava/lang/String;)Leowc;

    move-result-object p0

    :try_start_0
    sget-object v0, Lampv;->c:Ljava/util/concurrent/Callable;

    new-instance v1, Lewiy;

    invoke-direct {v1, v0}, Lewiy;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-virtual {p0, v1}, Leowc;->a(Lewix;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Leowc;->close()V

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-virtual {p0}, Leowc;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v0
.end method
