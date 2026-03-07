.class public final synthetic Laswl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laswn;


# direct methods
.method public synthetic constructor <init>(Laswn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laswl;->a:Laswn;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Laswl;->a:Laswn;

    invoke-static {}, Lasih;->S()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laswn;->e:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "MTDebug stopping active scan"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Laswn;->b:Lasvn;

    invoke-interface {v0}, Lasvn;->d()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Laswn;->d:Z

    return-void
.end method
