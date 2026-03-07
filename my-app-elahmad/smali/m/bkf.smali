.class public final synthetic Lm/bkf;
.super Ljava/lang/Object;

# interfaces
.implements Lm/aps;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lm/apt;)V
    .locals 1

    sget-object v0, Lm/bkg;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p1, Lm/apq;->a:Lm/app;

    check-cast v0, Lm/apu;

    invoke-virtual {v0}, Lm/app;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lm/bkd;

    invoke-direct {v0, p1}, Lm/bkd;-><init>(Lm/apt;)V

    invoke-static {p1, v0}, Lm/bkg;->b(Lm/apt;Lm/but;)V

    new-instance v0, Lm/bke;

    invoke-direct {v0, p1}, Lm/bke;-><init>(Lm/apt;)V

    invoke-static {p1, v0}, Lm/bkg;->b(Lm/apt;Lm/but;)V

    return-void
.end method
