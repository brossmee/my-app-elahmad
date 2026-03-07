.class final Lgui;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Lgqt;

.field final synthetic b:Lgqg;

.field final synthetic c:Ldqt;


# direct methods
.method public constructor <init>(Lgqt;Lgqg;Ldqt;)V
    .locals 0

    iput-object p1, p0, Lgui;->a:Lgqt;

    iput-object p2, p0, Lgui;->b:Lgqg;

    iput-object p3, p0, Lgui;->c:Ldqt;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ldnn;

    new-instance p1, Lgug;

    iget-object v0, p0, Lgui;->b:Lgqg;

    iget-object v1, p0, Lgui;->c:Ldqt;

    invoke-direct {p1, v0, v1}, Lgug;-><init>(Lgqg;Ldqt;)V

    iget-object v0, p0, Lgui;->a:Lgqt;

    invoke-interface {v0}, Lgqt;->getLifecycle()Lgqi;

    move-result-object v0

    invoke-virtual {v0, p1}, Lgqi;->b(Lgqs;)V

    new-instance v0, Lguh;

    iget-object p0, p0, Lgui;->a:Lgqt;

    invoke-direct {v0, p0, p1}, Lguh;-><init>(Lgqt;Lgqr;)V

    return-object v0
.end method
