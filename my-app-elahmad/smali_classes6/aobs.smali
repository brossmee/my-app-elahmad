.class public final synthetic Laobs;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Laobz;

.field public final synthetic b:Lfadg;


# direct methods
.method public synthetic constructor <init>(Laobz;Lfadg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laobs;->a:Laobz;

    iput-object p2, p0, Laobs;->b:Lfadg;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, Laobs;->b:Lfadg;

    invoke-virtual {p1}, Lfadg;->j()Lfadv;

    move-result-object p1

    check-cast p1, Laonr;

    iget-object p1, p1, Laonr;->b:Lequn;

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfatm;

    iget-object p1, p1, Lfatm;->a:Ljava/lang/String;

    iget-object p0, p0, Laobs;->a:Laobz;

    iget-object p0, p0, Laobz;->g:Laobv;

    check-cast p0, Laqai;

    iget-object p0, p0, Laqai;->a:Laqal;

    iget-object v0, p0, Laqal;->a:Laovs;

    invoke-virtual {p0}, Laqal;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f15074c

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p0

    new-instance v1, Landroid/content/ClipData$Item;

    invoke-direct {v1, p1}, Landroid/content/ClipData$Item;-><init>(Ljava/lang/CharSequence;)V

    new-instance p1, Landroid/content/ClipDescription;

    const-string v2, "text/plain"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {p1, p0, v2}, Landroid/content/ClipDescription;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;)V

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x20

    if-le p0, v2, :cond_0

    new-instance p0, Landroid/os/PersistableBundle;

    invoke-direct {p0}, Landroid/os/PersistableBundle;-><init>()V

    const-string v2, "android.content.extra.IS_SENSITIVE"

    const/4 v3, 0x1

    invoke-virtual {p0, v2, v3}, Landroid/os/PersistableBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p1, p0}, Landroid/content/ClipDescription;->setExtras(Landroid/os/PersistableBundle;)V

    :cond_0
    new-instance p0, Landroid/content/ClipData;

    invoke-direct {p0, p1, v1}, Landroid/content/ClipData;-><init>(Landroid/content/ClipDescription;Landroid/content/ClipData$Item;)V

    iget-object p1, v0, Laovs;->f:Landroid/content/ClipboardManager;

    invoke-virtual {p1, p0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    invoke-static {}, Laovs;->c()Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, v0, Laovs;->e:Lbftw;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lgrd;->l(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
