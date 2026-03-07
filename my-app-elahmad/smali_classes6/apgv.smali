.class public final synthetic Lapgv;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lhbj;

.field public final synthetic b:Lggad;


# direct methods
.method public synthetic constructor <init>(Lhbj;Lggad;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapgv;->a:Lhbj;

    iput-object p2, p0, Lapgv;->b:Lggad;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lapgv;->a:Lhbj;

    const-string v0, "$navController"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lapgv;->b:Lggad;

    invoke-static {p0}, Lcom/google/android/gms/credential/manager/passwordimport/ImportPreviewFragment;->x(Lggad;)Lapkf;

    move-result-object p0

    invoke-static {p0}, Lgtb;->a(Lgta;)Lggmx;

    move-result-object v0

    new-instance v1, Lapkd;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lapkd;-><init>(Lapkf;Lggdk;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    const p0, 0x7f0b0a7a

    invoke-virtual {p1, p0}, Lhbj;->l(I)V

    return-void
.end method
