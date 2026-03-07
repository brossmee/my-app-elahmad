.class public final Lemme;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Lbptj;


# direct methods
.method public constructor <init>(Lbptj;)V
    .locals 0

    iput-object p1, p0, Lemme;->a:Lbptj;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 3

    new-instance v0, Lemlp;

    sget-object v1, Lgdzg;->a:Lgdzg;

    invoke-virtual {v1}, Lgdzg;->b()Lgdzh;

    move-result-object v1

    invoke-interface {v1}, Lgdzh;->a()Lflng;

    move-result-object v1

    const-string v2, "access$getResponsivenessConfig(...)"

    invoke-static {v1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lemme;->a:Lbptj;

    invoke-direct {v0, p0, v1}, Lemlp;-><init>(Landroid/os/Handler;Lflng;)V

    return-object v0
.end method
