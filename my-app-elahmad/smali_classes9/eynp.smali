.class public final Leynp;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgc;


# instance fields
.field final synthetic a:Leyrd;


# direct methods
.method public constructor <init>(Leyrd;)V
    .locals 0

    iput-object p1, p0, Leynp;->a:Leyrd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ldmgz;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ldmgz;->n()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ldmgz;->i()Ljava/lang/Exception;

    move-result-object p0

    invoke-static {p0}, Ldmhu;->c(Ljava/lang/Exception;)Ldmgz;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Leynp;->a:Leyrd;

    invoke-virtual {p1}, Ldmgz;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfncn;

    invoke-interface {p0, p1}, Leyrd;->b(Lfncn;)V

    invoke-static {p0}, Ldmhu;->d(Ljava/lang/Object;)Ldmgz;

    move-result-object p0

    :goto_0
    return-object p0
.end method
