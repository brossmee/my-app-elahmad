.class public final Larzw;
.super Ljava/lang/Object;

# interfaces
.implements Lasbd;


# instance fields
.field final synthetic a:Larzy;


# direct methods
.method public constructor <init>(Larzy;)V
    .locals 0

    iput-object p1, p0, Larzw;->a:Larzy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lasaw;)V
    .locals 7

    invoke-virtual {p1}, Lasaw;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lasaw;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Larzw;->a:Larzy;

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Larzy;->h(Larzy;Z[B[B[BI)Lnjk;

    move-result-object v2

    iget-object v3, p1, Lasaw;->a:Lasba;

    const/4 v5, 0x0

    const/16 v6, 0xc

    invoke-static/range {v1 .. v6}, Larzy;->j(Larzy;Lnjk;Lasba;Ljava/lang/Integer;ZI)V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, Lasih;->S()Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Larzy;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "MTDebug skipped sending initial context sync since device is not connectable"

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final b(Lasaw;)V
    .locals 0

    invoke-static {}, Lasih;->S()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Larzy;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "MTDebug context sync available devices changed; Device removed"

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
