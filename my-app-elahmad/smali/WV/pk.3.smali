.class public final synthetic LWV/pk;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemLongClickListener;


# instance fields
.field public final synthetic a:LWV/sk;


# direct methods
.method public synthetic constructor <init>(LWV/sk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/pk;->a:LWV/sk;

    return-void
.end method


# virtual methods
.method public final onItemLongClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z
    .locals 0

    iget-object p2, p0, LWV/pk;->a:LWV/sk;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p3}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LWV/qk;

    iget-object p3, p2, LWV/sk;->X:Landroid/content/Context;

    const-string p4, "clipboard"

    invoke-virtual {p3, p4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/content/ClipboardManager;

    iget-object p4, p1, LWV/qk;->a:Ljava/lang/String;

    iget-object p5, p1, LWV/qk;->b:Ljava/lang/String;

    invoke-static {p4, p5}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p4

    invoke-virtual {p3, p4}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    iget-object p2, p2, LWV/sk;->X:Landroid/content/Context;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Copied "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, LWV/qk;->a:Ljava/lang/String;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, LWV/cD;->b(Landroid/content/Context;Ljava/lang/CharSequence;)LWV/cD;

    move-result-object p1

    invoke-virtual {p1}, LWV/cD;->c()V

    const/4 p1, 0x1

    return p1
.end method
