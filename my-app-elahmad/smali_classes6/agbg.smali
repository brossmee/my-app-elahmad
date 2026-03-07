.class public final synthetic Lagbg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lagbm;


# direct methods
.method public synthetic constructor <init>(Lagbm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagbg;->a:Lagbm;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object p0, p0, Lagbg;->a:Lagbm;

    iget-object v0, p0, Lagbm;->i:Leeba;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lagbm;->a:Lameo;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Permissions callback already registered."

    invoke-virtual {p0, v1, v0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lagbm;->g:Leqwa;

    invoke-interface {v0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lagbm;->e:Laesz;

    new-instance v1, Lagbb;

    invoke-direct {v1, p0}, Lagbb;-><init>(Lagbm;)V

    new-instance v2, Lagbc;

    invoke-direct {v2, p0}, Lagbc;-><init>(Lagbm;)V

    iget-object p0, p0, Lagbm;->b:Laeup;

    invoke-virtual {v0, v1, v2, p0}, Laesz;->b(Laetn;Laetm;Laeup;)V

    return-void

    :cond_1
    iget-object v0, p0, Lagbm;->a:Lameo;

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Registering for status updates."

    invoke-virtual {v0, v3, v2}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lagbl;

    invoke-direct {v0, p0}, Lagbl;-><init>(Lagbm;)V

    iget-object v2, p0, Lagbm;->e:Laesz;

    iget-object v3, p0, Lagbm;->b:Laeup;

    invoke-virtual {v2, v0, v3}, Laesz;->e(Leeba;Laeup;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p0}, Lagbm;->d()V

    return-void

    :cond_2
    iput-object v0, p0, Lagbm;->i:Leeba;

    iget-object p0, p0, Lagbm;->a:Lameo;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Photos backup status callback registered"

    invoke-virtual {p0, v1, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
