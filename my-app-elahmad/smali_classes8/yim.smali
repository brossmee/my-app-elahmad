.class public final synthetic Lyim;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgn;


# instance fields
.field public final synthetic a:Lewjo;


# direct methods
.method public synthetic constructor <init>(Lewjo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyim;->a:Lewjo;

    return-void
.end method


# virtual methods
.method public final hp(Ldmgz;)V
    .locals 3

    iget-object p0, p0, Lyim;->a:Lewjo;

    invoke-virtual {p1}, Ldmgz;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ldmgz;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldovg;

    iget-boolean v0, p1, Ldovg;->b:Z

    iget-boolean p1, p1, Ldovg;->c:Z

    new-instance v1, Lyin;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0, p1}, Lyin;-><init>(ZZZ)V

    invoke-virtual {p0, v1}, Lewjo;->o(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {p1}, Ldmgz;->i()Ljava/lang/Exception;

    move-result-object p1

    invoke-virtual {p0, p1}, Lewjo;->p(Ljava/lang/Throwable;)Z

    return-void
.end method
