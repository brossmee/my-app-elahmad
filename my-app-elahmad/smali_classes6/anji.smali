.class final synthetic Lanji;
.super Lgggg;

# interfaces
.implements Lggfj;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Lanjp;

    const-string v5, "onShowError(Landroid/content/Context;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onShowError"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lgggg;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroid/content/Context;

    const-string v0, "p0"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lanji;->h:Ljava/lang/Object;

    check-cast p0, Lanjp;

    sget-object v0, Lanjp;->a:Lameo;

    iget-object v0, p0, Lanjp;->f:Ldor;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Ldor;->h(Ljava/lang/Object;)V

    iget-object v0, p0, Lanjp;->i:Lankd;

    iget-object p0, p0, Lanjp;->h:Lanim;

    const v0, 0x7f1504ce

    invoke-virtual {p0, v0}, Lanim;->a(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "context"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
