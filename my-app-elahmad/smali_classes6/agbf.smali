.class public final synthetic Lagbf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lagbm;


# direct methods
.method public synthetic constructor <init>(Lagbm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagbf;->a:Lagbm;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object p0, p0, Lagbf;->a:Lagbm;

    iget-object v0, p0, Lagbm;->g:Leqwa;

    invoke-interface {v0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lagbm;->e:Laesz;

    iget-object p0, p0, Lagbm;->b:Laeup;

    invoke-virtual {v0, p0}, Laesz;->c(Laeup;)V

    return-void

    :cond_0
    iget-object v0, p0, Lagbm;->i:Leeba;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object p0, p0, Lagbm;->a:Lameo;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Callback not registered."

    invoke-virtual {p0, v1, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Lagbm;->a:Lameo;

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Unregistering for status updates."

    invoke-virtual {v0, v3, v2}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lagbm;->e:Laesz;

    iget-object v2, p0, Lagbm;->i:Leeba;

    invoke-static {v2}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v3, p0, Lagbm;->b:Laeup;

    invoke-virtual {v0, v2, v3}, Laesz;->d(Leeba;Laeup;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lagbm;->i:Leeba;

    iget-object p0, p0, Lagbm;->a:Lameo;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Photos backup status callback unregistered."

    invoke-virtual {p0, v1, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
