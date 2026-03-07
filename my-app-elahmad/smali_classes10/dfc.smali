.class final Ldfc;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Ldgv;

.field final synthetic b:Lggey;


# direct methods
.method public constructor <init>(Ldgv;Lggey;)V
    .locals 0

    iput-object p1, p0, Ldfc;->a:Ldgv;

    iput-object p2, p0, Ldfc;->b:Lggey;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Ldfc;->a:Ldgv;

    invoke-virtual {p1}, Ldgv;->h()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Ldfc;->b:Lggey;

    invoke-interface {p0}, Lggey;->a()Ljava/lang/Object;

    :cond_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
