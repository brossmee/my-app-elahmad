.class public final synthetic Laskm;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lasko;


# direct methods
.method public synthetic constructor <init>(Lasko;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laskm;->a:Lasko;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p0, p0, Laskm;->a:Lasko;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type com.google.android.chimerax.fragment.app.FragmentActivity"

    invoke-static {p0, p1}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Looo;

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v0, "com.google.android.gms.dtdi.halfsheet.extra.statusEnabled"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1}, Lojo;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method
