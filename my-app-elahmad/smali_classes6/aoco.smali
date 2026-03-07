.class public final synthetic Laoco;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgc;


# instance fields
.field public final synthetic a:Laocx;

.field public final synthetic b:Laocw;


# direct methods
.method public synthetic constructor <init>(Laocx;Laocw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laoco;->a:Laocx;

    iput-object p2, p0, Laoco;->b:Laocw;

    return-void
.end method


# virtual methods
.method public final a(Ldmgz;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ldmgz;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ldmgz;->j()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ldmhu;->d(Ljava/lang/Object;)Ldmgz;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ldmgz;->i()Ljava/lang/Exception;

    move-result-object v0

    invoke-static {v0}, Laocx;->g(Ljava/lang/Exception;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Laoco;->b:Laocw;

    iget-object p0, p0, Laoco;->a:Laocx;

    iget-object v0, p0, Laocx;->a:Lakey;

    iget-object p0, p0, Laocx;->b:Landroid/content/Intent;

    invoke-virtual {v0, p0}, Lakey;->e(Landroid/content/Intent;)Ldmgz;

    move-result-object p0

    new-instance v0, Laocq;

    invoke-direct {v0, p1}, Laocq;-><init>(Laocw;)V

    invoke-virtual {p0, v0}, Ldmgz;->e(Ldmgc;)Ldmgz;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ldmgz;->i()Ljava/lang/Exception;

    move-result-object p0

    invoke-static {p0}, Ldmhu;->c(Ljava/lang/Exception;)Ldmgz;

    move-result-object p0

    :goto_0
    return-object p0
.end method
