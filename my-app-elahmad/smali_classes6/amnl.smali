.class public final Lamnl;
.super Lamsf;


# instance fields
.field private final j:Leqwa;

.field private final k:Leqwa;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    new-instance v0, Lamnk;

    invoke-direct {v0, p1}, Lamnk;-><init>(I)V

    new-instance p1, Lamnh;

    invoke-direct {p1}, Lamnh;-><init>()V

    invoke-direct {p0, p1, v0}, Lamnl;-><init>(Leqwa;Leqwa;)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    new-instance v0, Lamni;

    invoke-direct {v0, p1}, Lamni;-><init>(I)V

    new-instance p1, Lamnj;

    invoke-direct {p1, p2}, Lamnj;-><init>(I)V

    invoke-direct {p0, v0, p1}, Lamnl;-><init>(Leqwa;Leqwa;)V

    return-void
.end method

.method public constructor <init>(Leqwa;Leqwa;)V
    .locals 2

    const v0, 0x7fffffff

    const/16 v1, 0xa

    invoke-direct {p0, v0, v1}, Lamsf;-><init>(II)V

    iput-object p1, p0, Lamnl;->j:Leqwa;

    iput-object p2, p0, Lamnl;->k:Leqwa;

    return-void
.end method


# virtual methods
.method protected final afterExecute(Ljava/lang/Runnable;Ljava/lang/Throwable;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lamsf;->afterExecute(Ljava/lang/Runnable;Ljava/lang/Throwable;)V

    invoke-static {}, Lamnb;->a()V

    return-void
.end method

.method protected final beforeExecute(Ljava/lang/Thread;Ljava/lang/Runnable;)V
    .locals 2

    iget-object v0, p0, Lamnl;->k:Leqwa;

    invoke-interface {v0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lamnl;->j:Leqwa;

    invoke-interface {v1}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0, v1}, Lamnb;->c(II)V

    invoke-super {p0, p1, p2}, Lamsf;->beforeExecute(Ljava/lang/Thread;Ljava/lang/Runnable;)V

    return-void
.end method
