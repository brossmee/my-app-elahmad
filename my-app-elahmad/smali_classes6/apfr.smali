.class public final synthetic Lapfr;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lapft;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lapft;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapfr;->a:Lapft;

    iput-object p2, p0, Lapfr;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lapfr;->a:Lapft;

    iget-object p1, p1, Lapft;->e:Laqec;

    iget-object p1, p1, Laqec;->a:Laqei;

    iget-object v0, p1, Laqei;->c:Lapdn;

    sget-object v1, Lfaja;->Nu:Lfaja;

    invoke-virtual {v0, v1}, Lapdn;->a(Lfaja;)V

    new-instance v0, Lalw;

    invoke-direct {v0}, Lalw;-><init>()V

    invoke-virtual {v0}, Lalw;->a()Lalx;

    move-result-object v0

    iget-object v1, v0, Lalx;->a:Landroid/content/Intent;

    iget-object p0, p0, Lapfr;->b:Ljava/lang/String;

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    iget-object p0, v0, Lalx;->a:Landroid/content/Intent;

    iget-object p1, p1, Laqei;->b:Lacf;

    invoke-virtual {p1, p0}, Lacf;->c(Ljava/lang/Object;)V

    return-void
.end method
