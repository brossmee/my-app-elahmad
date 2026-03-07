.class public final synthetic Laobc;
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

    iput-object p1, p0, Laobc;->a:Laobn;

    iput-object p2, p0, Laobc;->b:Lfadg;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Laobc;->a:Laobn;

    iget-object v0, p1, Laobn;->e:Lfacw;

    iget-object v0, v0, Lfacw;->b:Lfoxw;

    iget-object p1, p1, Laobn;->f:Laoaz;

    iget-object v1, p1, Laoaz;->d:Landroid/support/v4/app/Fragment;

    invoke-virtual {v1}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Looo;

    new-instance v2, Lgtm;

    invoke-direct {v2, v1}, Lgtm;-><init>(Lgto;)V

    const-class v1, Laowq;

    invoke-virtual {v2, v1}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object v1

    check-cast v1, Laowq;

    iget-object p0, p0, Laobc;->b:Lfadg;

    invoke-virtual {v1, v0, p0}, Laowq;->b(Lfoxw;Lfadg;)V

    iget-object p0, p1, Laoaz;->b:Lapwv;

    invoke-interface {p0}, Lapwv;->a()V

    iget-object p0, p1, Laoaz;->e:Lapdn;

    sget-object p1, Lfaja;->MF:Lfaja;

    invoke-virtual {p0, p1}, Lapdn;->a(Lfaja;)V

    return-void
.end method
