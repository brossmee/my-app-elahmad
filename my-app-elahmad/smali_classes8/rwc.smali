.class public final synthetic Lrwc;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgt;


# instance fields
.field public final synthetic a:Lrwf;


# direct methods
.method public synthetic constructor <init>(Lrwf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrwc;->a:Lrwf;

    return-void
.end method


# virtual methods
.method public final gp(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lerfs;

    invoke-virtual {p1}, Lerfs;->size()I

    move-result p1

    iget-object p0, p0, Lrwc;->a:Lrwf;

    iget-object v0, p0, Lrwf;->e:Lgri;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2}, Lgrd;->l(Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Lrwf;->b:Landroid/content/Context;

    const v4, 0x7f1526f4

    invoke-virtual {v3, v4, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lrwf;->f:Lgri;

    invoke-virtual {v3, v2}, Lgrd;->l(Ljava/lang/Object;)V

    iget-object v2, p0, Lrwf;->b:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f13008b

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v3, p1, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lrwf;->h:Lgri;

    invoke-virtual {v2, v0}, Lgrd;->l(Ljava/lang/Object;)V

    const/4 v0, 0x0

    if-lez p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    iget-object v3, p0, Lrwf;->g:Lgri;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3, v2}, Lgrd;->l(Ljava/lang/Object;)V

    if-lez p1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    iget-object v0, p0, Lrwf;->j:Lgri;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lgrd;->l(Ljava/lang/Object;)V

    if-nez p1, :cond_2

    iget-object p1, p0, Lrwf;->i:Lgri;

    iget-object p0, p0, Lrwf;->b:Landroid/content/Context;

    const v0, 0x7f1511c3

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lgrd;->l(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v0, p0, Lrwf;->i:Lgri;

    iget-object p0, p0, Lrwf;->b:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f13001d

    invoke-virtual {p0, v2, p1, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lgrd;->l(Ljava/lang/Object;)V

    return-void
.end method
