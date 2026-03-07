.class public final synthetic LWV/Mc;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:LWV/Qc;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LWV/Qc;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/Mc;->a:LWV/Qc;

    iput-object p2, p0, LWV/Mc;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 3

    iget-object p1, p0, LWV/Mc;->a:LWV/Qc;

    iget-object p1, p1, LWV/Qc;->b:LWV/Rc;

    iget-object v0, p1, LWV/Rc;->Y:Landroid/content/Context;

    const-string v1, "clipboard"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ClipboardManager;

    const-string v1, "upload info"

    iget-object v2, p0, LWV/Mc;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    iget-object p1, p1, LWV/Rc;->Y:Landroid/content/Context;

    const-string v0, "Copied upload info"

    invoke-static {p1, v0}, LWV/cD;->b(Landroid/content/Context;Ljava/lang/CharSequence;)LWV/cD;

    move-result-object p1

    invoke-virtual {p1}, LWV/cD;->c()V

    const/4 p1, 0x1

    return p1
.end method
