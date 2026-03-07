.class public final synthetic Lahwr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lahws;


# direct methods
.method public synthetic constructor <init>(Lahws;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahwr;->a:Lahws;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object p0, p0, Lahwr;->a:Lahws;

    invoke-virtual {p0}, Lahws;->c()Z

    move-result v0

    iget v1, p0, Lahws;->f:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lahws;->f:I

    iget-boolean v2, p0, Lahws;->e:Z

    if-ne v0, v2, :cond_1

    sget v3, Lahws;->a:I

    if-le v1, v3, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    xor-int/lit8 v1, v0, 0x1

    const/4 v3, 0x0

    iput v3, p0, Lahws;->f:I

    if-eq v0, v2, :cond_2

    iget-object v2, p0, Lahws;->d:Laicf;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "muting remote display: %b"

    invoke-virtual {v2, v4, v3}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    iput-boolean v0, p0, Lahws;->e:Z

    iget-object v0, p0, Lahws;->d:Laicf;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "muteRemoteDisplay. isMuted:%b"

    invoke-virtual {v0, v3, v2}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lahws;->c:Lbopn;

    iget-object p0, p0, Lahws;->b:Lahri;

    new-instance v2, Lahwz;

    invoke-direct {v2, p0, v1}, Lahwz;-><init>(Lahri;Z)V

    invoke-virtual {v0, v2}, Lbopn;->c(Lbopa;)V

    return-void
.end method
