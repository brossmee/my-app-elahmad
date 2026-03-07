.class public final synthetic Lahcg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lahcs;


# direct methods
.method public synthetic constructor <init>(Lahcs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahcg;->a:Lahcs;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Lahcg;->a:Lahcs;

    iget-object v0, p0, Lahcs;->F:Lahee;

    invoke-virtual {v0}, Lahee;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lahcs;->g:Laicf;

    const-string v1, "in reconnect Runnable"

    invoke-virtual {v0, v1}, Laicf;->m(Ljava/lang/String;)V

    invoke-virtual {p0}, Lahcs;->A()V

    :cond_0
    return-void
.end method
