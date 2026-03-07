.class public final Lemcw;
.super Ljava/lang/Object;

# interfaces
.implements Lemax;


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lemcw;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final b(Lembo;)Lembp;
    .locals 2

    iget-object v0, p1, Lembo;->a:Landroid/content/Intent;

    const-string v1, "flow_name"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lembo;->a:Landroid/content/Intent;

    const-string v1, "content_binding"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Ljava/util/HashMap;

    iget-object p0, p0, Lemcw;->a:Landroid/content/Context;

    invoke-static {p0, v0}, Larjb;->c(Landroid/content/Context;Ljava/lang/String;)Larlu;

    move-result-object p0

    invoke-virtual {p0, p1}, Larlu;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Larlu;->close()V

    const/4 p0, 0x0

    invoke-static {p0}, Lembp;->e(I)Landroid/content/Intent;

    move-result-object p0

    const-string v0, "result"

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-instance p1, Lembp;

    invoke-direct {p1, p0}, Lembp;-><init>(Landroid/content/Intent;)V

    return-object p1
.end method
