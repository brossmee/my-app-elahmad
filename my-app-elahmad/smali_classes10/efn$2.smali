.class final Lefn$2;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lefn;-><init>(Lefd;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lefn;


# direct methods
.method public constructor <init>(Lefn;)V
    .locals 0

    iput-object p1, p0, Lefn$2;->a:Lefn;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object p0, p0, Lefn$2;->a:Lefn;

    check-cast p1, Leek;

    iget v0, p0, Lefn;->g:F

    iget v1, p0, Lefn;->h:F

    invoke-interface {p1}, Leek;->q()Leeh;

    move-result-object v2

    invoke-interface {v2}, Leeh;->a()J

    move-result-wide v3

    invoke-interface {v2}, Leeh;->b()Leax;

    move-result-object v5

    invoke-interface {v5}, Leax;->l()V

    iget-object p0, p0, Lefn;->a:Lefd;

    :try_start_0
    move-object v5, v2

    check-cast v5, Leee$1;

    iget-object v5, v5, Leee$1;->a:Leem;

    const-wide/16 v6, 0x0

    invoke-interface {v5, v0, v1, v6, v7}, Leem;->c(FFJ)V

    invoke-virtual {p0, p1}, Lefd;->b(Leek;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, Leeh;->b()Leax;

    move-result-object p0

    invoke-interface {p0}, Leax;->k()V

    invoke-interface {v2, v3, v4}, Leeh;->h(J)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {v2}, Leeh;->b()Leax;

    move-result-object p1

    invoke-interface {p1}, Leax;->k()V

    invoke-interface {v2, v3, v4}, Leeh;->h(J)V

    throw p0
.end method
