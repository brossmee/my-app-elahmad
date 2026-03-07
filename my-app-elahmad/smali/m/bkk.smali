.class public final synthetic Lm/bkk;
.super Ljava/lang/Object;

# interfaces
.implements Lm/cgo;


# instance fields
.field public final synthetic a:Lm/bma;


# direct methods
.method public synthetic constructor <init>(Lm/bma;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/bkk;->a:Lm/bma;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lm/chw;
    .locals 2

    check-cast p1, Lm/bmb;

    new-instance v0, Lm/blx;

    iget-object v1, p0, Lm/bkk;->a:Lm/bma;

    invoke-direct {v0, v1, p1}, Lm/blx;-><init>(Lm/bma;Lm/bmb;)V

    iget-object p1, v1, Lm/bma;->a:Lm/bil;

    invoke-virtual {p1}, Lm/bil;->e()Lm/cic;

    move-result-object p1

    invoke-static {v0, p1}, Lm/cho;->i(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object p1

    return-object p1
.end method
