.class public final synthetic Lamkb;
.super Ljava/lang/Object;

# interfaces
.implements Lgfxo;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    invoke-static {}, Ledip;->c()Ledio;

    move-result-object p0

    sget-object v0, Lfxjw;->a:Lfxjw;

    invoke-virtual {v0}, Lfxjw;->d()Lfxjx;

    move-result-object v0

    invoke-interface {v0}, Lfxjx;->C()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    :goto_0
    iput v0, p0, Ledio;->d:I

    sget-object v0, Lfxjw;->a:Lfxjw;

    invoke-virtual {v0}, Lfxjw;->d()Lfxjx;

    move-result-object v0

    invoke-interface {v0}, Lfxjx;->f()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-virtual {p0, v0}, Ledio;->b(I)V

    invoke-virtual {p0}, Ledio;->a()Ledip;

    move-result-object p0

    return-object p0
.end method
