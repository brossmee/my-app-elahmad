.class public final synthetic Laobd;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Laobn;

.field public final synthetic b:Lfadg;


# direct methods
.method public synthetic constructor <init>(Laobn;Lfadg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laobd;->a:Laobn;

    iput-object p2, p0, Laobd;->b:Lfadg;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object p1, p0, Laobd;->a:Laobn;

    iget-object v0, p1, Laobn;->e:Lfacw;

    iget-object v0, v0, Lfacw;->b:Lfoxw;

    iget-object p1, p1, Laobn;->f:Laoaz;

    iget-object v1, p1, Laoaz;->d:Landroid/support/v4/app/Fragment;

    invoke-virtual {v1}, Landroid/support/v4/app/Fragment;->getChildFragmentManager()Lfk;

    move-result-object v1

    const-string v2, "PWMSharingFlowFragment"

    invoke-virtual {v1, v2}, Lfk;->h(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v3

    if-nez v3, :cond_0

    iget-object p0, p0, Laobd;->b:Lfadg;

    new-instance v3, Lgtm;

    iget-object p1, p1, Laoaz;->d:Landroid/support/v4/app/Fragment;

    invoke-direct {v3, p1}, Lgtm;-><init>(Lgto;)V

    const-class p1, Laptp;

    invoke-virtual {v3, p1}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p1

    check-cast p1, Laptp;

    const-string v3, "groupBrandingInfo"

    invoke-static {v0, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "group"

    invoke-static {p0, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p1, Laptp;->e:Laotl;

    sget-object v4, Lfajp;->b:Lfajp;

    invoke-virtual {v3, v4}, Laotl;->e(Lfajp;)V

    new-instance v3, Laptg;

    invoke-direct {v3, p0, v0}, Laptg;-><init>(Lfadg;Lfoxw;)V

    iput-object v3, p1, Laptp;->g:Laptg;

    iget-object p0, p1, Laptp;->l:Lggvy;

    sget-object v0, Laptw;->a:Laptw;

    invoke-virtual {p0, v0}, Lggvy;->e(Ljava/lang/Object;)V

    iget-object p0, p1, Laptp;->m:Lggvy;

    sget-object v0, Laptb;->a:Laptb;

    invoke-virtual {p0, v0}, Lggvy;->e(Ljava/lang/Object;)V

    sget-object p0, Lggbx;->a:Lggbx;

    iput-object p0, p1, Laptp;->h:Ljava/util/List;

    invoke-static {p1}, Lgtb;->a(Lgta;)Lggmx;

    move-result-object p0

    new-instance v0, Laptk;

    const/4 v3, 0x0

    invoke-direct {v0, p1, v3}, Laptk;-><init>(Laptp;Lggdk;)V

    const/4 p1, 0x3

    invoke-static {p0, v3, v3, v0, p1}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    new-instance p0, Lapsx;

    invoke-direct {p0}, Lapsx;-><init>()V

    new-instance p1, Lca;

    invoke-direct {p1, v1}, Lca;-><init>(Lfk;)V

    const v0, 0x7f0b1ddf

    invoke-virtual {p1, v0, p0, v2}, Lfx;->y(ILandroid/support/v4/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lfx;->v(Ljava/lang/String;)V

    invoke-virtual {p1}, Lfx;->a()I

    :cond_0
    return-void
.end method
