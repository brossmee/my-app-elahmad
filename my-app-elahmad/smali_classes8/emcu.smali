.class public final Lemcu;
.super Ljava/lang/Object;

# interfaces
.implements Lemax;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lembo;)Lembp;
    .locals 1

    iget-object p0, p1, Lembo;->a:Landroid/content/Intent;

    const-string v0, "query"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    iget-object p0, p1, Lembo;->a:Landroid/content/Intent;

    const-string p1, "provider"

    sget-object v0, Lfkln;->a:Lfkln;

    invoke-static {p0, p1, v0}, Lemip;->h(Landroid/content/Intent;Ljava/lang/String;Lfncn;)Lfncn;

    move-result-object p0

    check-cast p0, Lfkln;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const/4 p1, 0x0

    invoke-static {p1}, Lembp;->e(I)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "options"

    invoke-static {p1, v0, p0}, Lemip;->r(Landroid/content/Intent;Ljava/lang/String;Ljava/util/List;)V

    new-instance p0, Lembp;

    invoke-direct {p0, p1}, Lembp;-><init>(Landroid/content/Intent;)V

    return-object p0
.end method
