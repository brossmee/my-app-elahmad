.class final Lclx;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Ldqt;


# direct methods
.method public constructor <init>(Ldqt;)V
    .locals 0

    iput-object p1, p0, Lclx;->a:Ldqt;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lclx;->a:Ldqt;

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lggey;

    invoke-interface {p0}, Lggey;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lclq;

    return-object p0
.end method
