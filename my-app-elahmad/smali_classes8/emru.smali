.class final Lemru;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Lemry;


# direct methods
.method public constructor <init>(Lemry;)V
    .locals 0

    iput-object p1, p0, Lemru;->a:Lemry;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lemrt;

    iget-object p0, p0, Lemru;->a:Lemry;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lemrt;-><init>(Lemry;Lggdk;)V

    iget-object p0, p0, Lemry;->d:Lggmx;

    invoke-static {p0, v0}, Lggyh;->e(Lggmx;Lggfn;)Lewix;

    move-result-object p0

    return-object p0
.end method
