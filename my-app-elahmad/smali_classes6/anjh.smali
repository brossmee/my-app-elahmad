.class final Lanjh;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Lanjp;

.field final synthetic b:Lanjw;


# direct methods
.method public constructor <init>(Lanjp;Lanjw;)V
    .locals 0

    iput-object p1, p0, Lanjh;->a:Lanjp;

    iput-object p2, p0, Lanjh;->b:Lanjw;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lanjh;->b:Lanjw;

    iget-object v0, v0, Lanjw;->g:Landroid/net/Uri;

    const-string v1, "uri"

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object p0, p0, Lanjh;->a:Lanjp;

    iget-object v0, p0, Lanjp;->j:Lanil;

    iget-object v0, v0, Lanil;->a:Lcom/google/android/chimera/android/Activity;

    invoke-virtual {v0, v1}, Lojo;->startActivity(Landroid/content/Intent;)V

    invoke-static {p0}, Lgtb;->a(Lgta;)Lggmx;

    move-result-object v0

    new-instance v1, Lanjn;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lanjn;-><init>(Lanjp;Lggdk;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
