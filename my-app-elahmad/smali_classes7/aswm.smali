.class public final Laswm;
.super Ljava/lang/Object;

# interfaces
.implements Lamww;


# instance fields
.field final synthetic a:Laswn;


# direct methods
.method public constructor <init>(Laswn;)V
    .locals 0

    iput-object p1, p0, Laswm;->a:Laswn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    invoke-static {}, Lasih;->S()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laswm;->a:Laswn;

    iget-object v0, v0, Laswn;->e:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "MTDebug onScreenOff"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lamwk;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Laswm;->a:Laswn;

    invoke-virtual {v0}, Laswn;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Laswm;->a:Laswn;

    invoke-virtual {p0}, Laswn;->a()V

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 1

    invoke-static {}, Lasih;->S()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Laswm;->a:Laswn;

    iget-object p0, p0, Laswn;->e:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v0, "MTDebug onScreenOn"

    invoke-interface {p0, v0}, Lertf;->x(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
