.class final Laoqd;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Laoqi;


# direct methods
.method public constructor <init>(Laoqi;)V
    .locals 0

    iput-object p1, p0, Laoqd;->a:Laoqi;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, [B

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Laoqd;->a:Laoqi;

    iget-object v2, v1, Laoqi;->f:Lgri;

    invoke-static {p1}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Laoqi;->f([B)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance v1, Laoog;

    sget-object v3, Laoof;->a:Laoof;

    invoke-direct {v1, v3, p1, v0}, Laoog;-><init>(Laoof;Ljava/lang/Object;Ljava/lang/Exception;)V

    invoke-virtual {v2, v1}, Lgrd;->l(Ljava/lang/Object;)V
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object p0, p0, Laoqd;->a:Laoqi;

    new-instance v1, Laoog;

    sget-object v2, Laoof;->c:Laoof;

    invoke-direct {v1, v2, v0, p1}, Laoog;-><init>(Laoof;Ljava/lang/Object;Ljava/lang/Exception;)V

    iget-object p0, p0, Laoqi;->f:Lgri;

    invoke-virtual {p0, v1}, Lgrd;->l(Ljava/lang/Object;)V

    :goto_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
