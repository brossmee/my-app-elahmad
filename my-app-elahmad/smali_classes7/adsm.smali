.class public final synthetic Ladsm;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ladtq;

.field public final synthetic b:Labbi;


# direct methods
.method public synthetic constructor <init>(Ladtq;Labbi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladsm;->a:Ladtq;

    iput-object p2, p0, Ladsm;->b:Labbi;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Ladsm;->a:Ladtq;

    iget-object v0, p1, Ladtq;->a:Ladno;

    const-string v1, "clipboard"

    invoke-virtual {v0, v1}, Lcom/google/android/chimera/ContextThemeWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ClipboardManager;

    if-eqz v0, :cond_1

    iget-object p0, p0, Ladsm;->b:Labbi;

    iget-object v1, p1, Ladtq;->a:Ladno;

    const v2, 0x7f150370

    invoke-virtual {v1, v2}, Ladno;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Labbi;->a:Ljava/lang/String;

    invoke-static {v1, p0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    iget-object p0, p1, Ladtq;->a:Ladno;

    const/4 v0, 0x1

    invoke-static {p0, v2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    iget-object p0, p1, Ladtq;->j:Lfnao;

    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Lacua;

    sget-object p1, Lacua;->a:Lacua;

    iput-boolean v0, p0, Lacua;->i:Z

    :cond_1
    return-void
.end method
