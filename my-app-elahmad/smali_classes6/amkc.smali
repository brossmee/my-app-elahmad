.class public final synthetic Lamkc;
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

    invoke-static {}, Ledjo;->c()Ledjn;

    move-result-object p0

    sget-object v0, Lfxjw;->a:Lfxjw;

    invoke-virtual {v0}, Lfxjw;->d()Lfxjx;

    move-result-object v0

    invoke-interface {v0}, Lfxjx;->D()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lfxjw;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-virtual {p0, v1}, Ledjn;->c(Z)V

    sget-object v0, Lfxjw;->a:Lfxjw;

    invoke-virtual {v0}, Lfxjw;->d()Lfxjx;

    move-result-object v0

    invoke-interface {v0}, Lfxjx;->J()Z

    move-result v0

    invoke-virtual {p0, v0}, Ledjn;->b(Z)V

    invoke-virtual {p0}, Ledjn;->a()Ledjo;

    move-result-object p0

    return-object p0
.end method
