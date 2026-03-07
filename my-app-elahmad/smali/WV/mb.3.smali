.class public final LWV/mb;
.super Landroid/app/AlertDialog;

# interfaces
.implements LWV/Is;


# instance fields
.field public final a:Lorg/chromium/components/embedder_support/delegate/ColorPickerAdvanced;

.field public final b:Landroid/widget/Button;

.field public final c:Landroid/view/View;

.field public final d:LWV/Is;

.field public final e:I

.field public f:I


# direct methods
.method public constructor <init>(Landroid/content/Context;LWV/hb;I[Lorg/chromium/components/embedder_support/delegate/ColorSuggestion;)V
    .locals 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/app/AlertDialog;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, LWV/mb;->d:LWV/Is;

    iput p3, p0, LWV/mb;->e:I

    iput p3, p0, LWV/mb;->f:I

    sget p2, LWV/Vu;->n:I

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    invoke-static {}, LWV/wA;->b0()LWV/wA;

    move-result-object v1

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p3, p2, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-virtual {v1}, LWV/wA;->close()V

    invoke-virtual {p0, p2}, Landroid/app/AlertDialog;->setCustomTitle(Landroid/view/View;)V

    sget p3, LWV/Tu;->Q0:I

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    iput-object p3, p0, LWV/mb;->c:Landroid/view/View;

    sget p3, LWV/Tu;->i1:I

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    sget p3, LWV/Yu;->C:I

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(I)V

    sget p2, LWV/Yu;->z:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    new-instance p3, LWV/jb;

    const/4 v1, 0x0

    invoke-direct {p3, p0, v1}, LWV/jb;-><init>(LWV/mb;I)V

    const/4 v1, -0x1

    invoke-virtual {p0, v1, p2, p3}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    sget p2, LWV/Yu;->u:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    new-instance p3, LWV/jb;

    const/4 v1, 0x1

    invoke-direct {p3, p0, v1}, LWV/jb;-><init>(LWV/mb;I)V

    const/4 v1, -0x2

    invoke-virtual {p0, v1, p2, p3}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    new-instance p2, LWV/kb;

    invoke-direct {p2, p0}, LWV/kb;-><init>(LWV/mb;)V

    invoke-virtual {p0, p2}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    sget p2, LWV/Vu;->m:I

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {}, LWV/wA;->b0()LWV/wA;

    move-result-object p3

    :try_start_1
    invoke-virtual {p1, p2, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p3}, LWV/wA;->close()V

    invoke-virtual {p0, p1}, Landroid/app/AlertDialog;->setView(Landroid/view/View;)V

    sget p2, LWV/Tu;->h0:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, LWV/mb;->b:Landroid/widget/Button;

    new-instance p3, LWV/lb;

    invoke-direct {p3, p0}, LWV/lb;-><init>(LWV/mb;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget p2, LWV/Tu;->l:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lorg/chromium/components/embedder_support/delegate/ColorPickerAdvanced;

    iput-object p2, p0, LWV/mb;->a:Lorg/chromium/components/embedder_support/delegate/ColorPickerAdvanced;

    const/16 p3, 0x8

    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    sget p2, LWV/Tu;->m:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lorg/chromium/components/embedder_support/delegate/ColorPickerSimple;

    iput-object p0, p1, Lorg/chromium/components/embedder_support/delegate/ColorPickerSimple;->a:LWV/Is;

    if-nez p4, :cond_0

    new-array p4, p3, [Lorg/chromium/components/embedder_support/delegate/ColorSuggestion;

    :goto_0
    if-ge v0, p3, :cond_0

    new-instance p2, Lorg/chromium/components/embedder_support/delegate/ColorSuggestion;

    sget-object v1, Lorg/chromium/components/embedder_support/delegate/ColorPickerSimple;->c:[I

    aget v1, v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Lorg/chromium/components/embedder_support/delegate/ColorPickerSimple;->d:[I

    aget v3, v3, v0

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p2, v1, v2}, Lorg/chromium/components/embedder_support/delegate/ColorSuggestion;-><init>(ILjava/lang/String;)V

    aput-object p2, p4, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    new-instance p2, LWV/rb;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-direct {p2}, Landroid/widget/BaseAdapter;-><init>()V

    iput-object p3, p2, LWV/rb;->a:Landroid/content/Context;

    iput-object p4, p2, LWV/rb;->b:[Lorg/chromium/components/embedder_support/delegate/ColorSuggestion;

    iput-object p2, p1, Lorg/chromium/components/embedder_support/delegate/ColorPickerSimple;->b:LWV/rb;

    iput-object p1, p2, LWV/rb;->c:LWV/qb;

    invoke-virtual {p1, p2}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    new-instance p2, LWV/nb;

    invoke-direct {p2}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    invoke-virtual {p1, p2}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    iget p1, p0, LWV/mb;->e:I

    iput p1, p0, LWV/mb;->f:I

    iget-object p2, p0, LWV/mb;->c:Landroid/view/View;

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    invoke-virtual {p3}, LWV/wA;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    throw p1

    :catchall_2
    move-exception p1

    :try_start_3
    invoke-virtual {v1}, LWV/wA;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    throw p1
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    iput p1, p0, LWV/mb;->f:I

    iget-object v0, p0, LWV/mb;->c:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    return-void
.end method
