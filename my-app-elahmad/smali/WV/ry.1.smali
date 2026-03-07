.class public final LWV/ry;
.super Ljava/lang/Object;

# interfaces
.implements LWV/ly;


# static fields
.field public static final d:[I


# instance fields
.field public final a:Landroid/app/AlertDialog;

.field public final b:Lorg/chromium/base/Callback;

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, LWV/Pu;->s:I

    sget v1, LWV/Pu;->t:I

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, LWV/ry;->d:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LWV/ky;Ljava/util/ArrayList;Z[I)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LWV/ry;->b:Lorg/chromium/base/Callback;

    new-instance p2, Landroid/widget/ListView;

    invoke-direct {p2, p1}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/widget/ListView;->setCacheColorHint(I)V

    sget-object v1, LWV/kE;->a:LWV/kE;

    if-nez v1, :cond_0

    new-instance v1, LWV/kE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, LWV/kE;->a:LWV/kE;

    :cond_0
    sget-object v1, LWV/kE;->a:LWV/kE;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, LWV/ry;->a:Landroid/app/AlertDialog;

    invoke-virtual {p1, p2}, Landroid/app/AlertDialog;->setView(Landroid/view/View;)V

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {p1, v1}, Landroid/app/AlertDialog;->setInverseBackgroundForced(Z)V

    if-eqz p4, :cond_1

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x104000a

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, LWV/ny;

    invoke-direct {v3, p0, p2}, LWV/ny;-><init>(LWV/ry;Landroid/widget/ListView;)V

    const/4 v4, -0x1

    invoke-virtual {p1, v4, v2, v3}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v3, 0x1040000

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, LWV/oy;

    invoke-direct {v3, p0}, LWV/oy;-><init>(LWV/ry;)V

    const/4 v4, -0x2

    invoke-virtual {p1, v4, v2, v3}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    :cond_1
    new-instance v2, LWV/my;

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v4, LWV/Zu;->c:I

    sget-object v5, LWV/ry;->d:[I

    invoke-virtual {p1, v4, v5}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p1

    xor-int/lit8 v4, p4, 0x1

    invoke-virtual {p1, v4, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-direct {v2, v3, v4, p3}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p1, v2, LWV/my;->a:Ljava/util/ArrayList;

    iput-boolean v1, v2, LWV/my;->b:Z

    move p1, v0

    :goto_0
    iget-object p3, v2, LWV/my;->a:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    const/4 v3, 0x2

    if-ge p1, p3, :cond_3

    iget-object p3, v2, LWV/my;->a:Ljava/util/ArrayList;

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LWV/wy;

    iget p3, p3, LWV/wy;->b:I

    if-eq p3, v3, :cond_2

    iput-boolean v0, v2, LWV/my;->b:Z

    goto :goto_1

    :cond_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    invoke-virtual {p2, v2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    if-eqz p4, :cond_4

    invoke-virtual {p2, v3}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    :goto_2
    array-length p1, p5

    if-ge v0, p1, :cond_5

    aget p1, p5, v0

    invoke-virtual {p2, p1, v1}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {p2, v1}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    new-instance p1, LWV/py;

    invoke-direct {p1, p0, p2}, LWV/py;-><init>(LWV/ry;Landroid/widget/ListView;)V

    invoke-virtual {p2, p1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    array-length p1, p5

    if-lez p1, :cond_5

    aget p1, p5, v0

    invoke-virtual {p2, p1}, Landroid/widget/ListView;->setSelection(I)V

    aget p1, p5, v0

    invoke-virtual {p2, p1, v1}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    :cond_5
    iget-object p1, p0, LWV/ry;->a:Landroid/app/AlertDialog;

    new-instance p2, LWV/qy;

    invoke-direct {p2, p0}, LWV/qy;-><init>(LWV/ry;)V

    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    return-void
.end method

.method public static c(Landroid/widget/ListView;)[I
    .locals 5

    invoke-virtual {p0}, Landroid/widget/AbsListView;->getCheckedItemPositions()Landroid/util/SparseBooleanArray;

    move-result-object p0

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    invoke-virtual {p0}, Landroid/util/SparseBooleanArray;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    invoke-virtual {p0, v1}, Landroid/util/SparseBooleanArray;->valueAt(I)Z

    move-result v3

    if-eqz v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-array v1, v2, [I

    move v2, v0

    :goto_1
    invoke-virtual {p0}, Landroid/util/SparseBooleanArray;->size()I

    move-result v3

    if-ge v0, v3, :cond_3

    invoke-virtual {p0, v0}, Landroid/util/SparseBooleanArray;->valueAt(I)Z

    move-result v3

    if-eqz v3, :cond_2

    add-int/lit8 v3, v2, 0x1

    invoke-virtual {p0, v0}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    move-result v4

    aput v4, v1, v2

    move v2, v3

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    return-object v1
.end method


# virtual methods
.method public final a()V
    .locals 1

    :try_start_0
    iget-object v0, p0, LWV/ry;->a:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LWV/ry;->d([I)V

    :goto_0
    return-void
.end method

.method public final b(Z)V
    .locals 1

    iget-object v0, p0, LWV/ry;->a:Landroid/app/AlertDialog;

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LWV/ry;->d([I)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, LWV/ry;->c:Z

    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    :goto_0
    return-void
.end method

.method public final d([I)V
    .locals 1

    iget-boolean v0, p0, LWV/ry;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LWV/ry;->b:Lorg/chromium/base/Callback;

    invoke-interface {v0, p1}, Lorg/chromium/base/Callback;->onResult(Ljava/lang/Object;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, LWV/ry;->c:Z

    return-void
.end method
