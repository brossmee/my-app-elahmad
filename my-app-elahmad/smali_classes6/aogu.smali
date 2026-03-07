.class public final synthetic Laogu;
.super Ljava/lang/Object;

# interfaces
.implements Lapwu;


# instance fields
.field public final synthetic a:Laohj;


# direct methods
.method public synthetic constructor <init>(Laohj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laogu;->a:Laohj;

    return-void
.end method


# virtual methods
.method public final synthetic a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 4

    iget-object p0, p0, Laogu;->a:Laohj;

    iget-object p0, p0, Laohj;->b:Lapdc;

    iget-object v0, p0, Lapdc;->d:Lgri;

    invoke-virtual {v0}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object p0, Lapdc;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v0, "The checked state of the bio reauth before filling switch is null, this should not happen."

    invoke-interface {p0, v0}, Lertf;->x(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lapdc;->d:Lgri;

    invoke-virtual {v0}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lgggi;->d(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {p0}, Lgtb;->a(Lgta;)Lggmx;

    move-result-object v1

    new-instance v2, Lapdb;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3}, Lapdb;-><init>(Lapdc;ZLggdk;)V

    const/4 p0, 0x3

    invoke-static {v1, v3, v3, v2, p0}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    return-void
.end method
