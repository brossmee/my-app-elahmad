.class public Lorm;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgn;


# instance fields
.field private final a:Lfub;


# direct methods
.method public varargs constructor <init>(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lorl;

    invoke-direct {v0, p1, p2}, Lorl;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v0, p0, Lorm;->a:Lfub;

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final hp(Ldmgz;)V
    .locals 1

    iget-object v0, p0, Lorm;->a:Lfub;

    invoke-interface {v0, p1}, Lfub;->accept(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ldmgz;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ldmgz;->j()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorm;->c(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ldmgz;->i()Ljava/lang/Exception;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorm;->b(Ljava/lang/Exception;)V

    return-void
.end method
