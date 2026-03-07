.class public final synthetic Lafgz;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgt;


# instance fields
.field public final synthetic a:Lafhe;


# direct methods
.method public synthetic constructor <init>(Lafhe;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafgz;->a:Lafhe;

    return-void
.end method


# virtual methods
.method public final gp(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/util/List;

    new-instance v0, Lafha;

    iget-object p0, p0, Lafgz;->a:Lafhe;

    invoke-direct {v0, p0, p1}, Lafha;-><init>(Lafhe;Ljava/util/List;)V

    iget-object p0, p0, Lafhe;->k:Lewja;

    invoke-interface {p0, v0}, Lewja;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
