.class public final synthetic Lamjr;
.super Ljava/lang/Object;

# interfaces
.implements Lgfxo;


# instance fields
.field public final synthetic a:Ldjev;


# direct methods
.method public synthetic constructor <init>(Ldjev;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lamjr;->a:Ldjev;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    invoke-static {}, Ledfg;->c()Ledff;

    move-result-object v0

    sget-object v1, Lfxjw;->a:Lfxjw;

    invoke-virtual {v1}, Lfxjw;->d()Lfxjx;

    move-result-object v1

    invoke-interface {v1}, Lfxjx;->H()Z

    move-result v1

    const/4 v2, 0x1

    if-eq v2, v1, :cond_0

    const/4 v1, 0x2

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    :goto_0
    iput v1, v0, Ledff;->a:I

    iget-object p0, p0, Lamjr;->a:Ldjev;

    iget v1, p0, Ldjev;->f:I

    invoke-virtual {v0, v1}, Ledff;->b(I)V

    iget v1, p0, Ldjev;->c:I

    invoke-virtual {v0, v1}, Ledff;->c(I)V

    iget v1, p0, Ldjev;->g:I

    invoke-virtual {v0, v1}, Ledff;->d(I)V

    iget v1, p0, Ldjev;->d:I

    invoke-virtual {v0, v1}, Ledff;->e(I)V

    iget p0, p0, Ldjev;->e:I

    int-to-double v1, p0

    invoke-virtual {v0, v1, v2}, Ledff;->f(D)V

    invoke-virtual {v0}, Ledff;->a()Ledfg;

    move-result-object p0

    return-object p0
.end method
