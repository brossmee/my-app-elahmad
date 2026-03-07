.class final Lhtt;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Lhue;


# direct methods
.method public constructor <init>(Lhue;)V
    .locals 0

    iput-object p1, p0, Lhtt;->a:Lhue;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lhtt;->a:Lhue;

    iget-object v0, v0, Lhue;->a:Lhvc;

    invoke-virtual {v0}, Lhvc;->r()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object p0, p0, Lhtt;->a:Lhue;

    iget-object p0, p0, Lhue;->a:Lhvc;

    invoke-virtual {p0}, Lhvc;->t()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
