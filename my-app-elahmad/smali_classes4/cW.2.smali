.class public abstract LcW;
.super LVv;


# instance fields
.field public final d:Lxa;


# direct methods
.method public constructor <init>(IILjava/lang/String;J)V
    .locals 7

    invoke-direct {p0}, Lra;-><init>()V

    new-instance v6, Lxa;

    move-object v0, v6

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-wide v4, p4

    invoke-direct/range {v0 .. v5}, Lxa;-><init>(IILjava/lang/String;J)V

    iput-object v6, p0, LcW;->d:Lxa;

    return-void
.end method


# virtual methods
.method public final f(Lna;Ljava/lang/Runnable;)V
    .locals 2

    iget-object p1, p0, LcW;->d:Lxa;

    sget-object v0, Lxa;->j:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    sget-object v0, LS10;->g:Lvo0;

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1}, Lxa;->c(Ljava/lang/Runnable;Lvo0;Z)V

    return-void
.end method
