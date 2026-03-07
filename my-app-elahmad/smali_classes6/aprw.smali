.class final synthetic Laprw;
.super Lgggg;

# interfaces
.implements Lggey;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Laptp;

    const-string v5, "startSharingFromFirstRunDialog()V"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-string v4, "startSharingFromFirstRunDialog"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lgggg;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, Laprw;->h:Ljava/lang/Object;

    check-cast p0, Laptp;

    iget-object v0, p0, Laptp;->m:Lggvy;

    sget-object v1, Laptb;->a:Laptb;

    invoke-virtual {v0, v1}, Lggvy;->e(Ljava/lang/Object;)V

    iget-object v0, p0, Laptp;->l:Lggvy;

    sget-object v1, Laptw;->a:Laptw;

    invoke-virtual {v0, v1}, Lggvy;->e(Ljava/lang/Object;)V

    invoke-static {p0}, Lgtb;->a(Lgta;)Lggmx;

    move-result-object v0

    new-instance v1, Lapto;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lapto;-><init>(Laptp;Lggdk;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    invoke-virtual {p0}, Laptp;->c()V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
