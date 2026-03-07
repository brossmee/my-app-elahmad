.class public final synthetic Laqne;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Laqnf;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Laqnf;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqne;->a:Laqnf;

    const-string p1, "LEARN_MORE_PASSWORD_MANAGER_SCREEN"

    iput-object p1, p0, Laqne;->b:Ljava/lang/String;

    iput-object p2, p0, Laqne;->c:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Laqne;->c:Landroid/net/Uri;

    const-string v0, "$helpCenterUrl"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Laqne;->b:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Laqne;->a:Laqnf;

    iget-object p0, p0, Laqnf;->a:Laqmx;

    invoke-virtual {p0, v0, p1}, Laqmx;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
