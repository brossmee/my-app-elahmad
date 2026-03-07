.class public abstract Lggw;
.super Landroid/widget/BaseAdapter;

# interfaces
.implements Landroid/widget/Filterable;
.implements Lggx;


# instance fields
.field private a:Landroid/content/Context;

.field b:Z

.field public c:Z

.field public d:Landroid/database/Cursor;

.field private e:I

.field private f:Lggu;

.field private g:Landroid/database/DataSetObserver;

.field private h:Lggy;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Lggw;->i(Landroid/content/Context;Landroid/database/Cursor;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/database/Cursor;)V
    .locals 1

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lggw;->i(Landroid/content/Context;Landroid/database/Cursor;I)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/CharSequence;)Landroid/database/Cursor;
    .locals 0

    iget-object p0, p0, Lggw;->d:Landroid/database/Cursor;

    return-object p0
.end method

.method public abstract b(Landroid/content/Context;Landroid/database/Cursor;Landroid/view/ViewGroup;)Landroid/view/View;
.end method

.method public c(Landroid/database/Cursor;)Ljava/lang/CharSequence;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public e(Landroid/database/Cursor;)V
    .locals 0

    invoke-virtual {p0, p1}, Lggw;->h(Landroid/database/Cursor;)Landroid/database/Cursor;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    :cond_0
    return-void
.end method

.method public abstract f(Landroid/view/View;Landroid/database/Cursor;)V
.end method

.method public final g()Landroid/database/Cursor;
    .locals 0

    iget-object p0, p0, Lggw;->d:Landroid/database/Cursor;

    return-object p0
.end method

.method public final getCount()I
    .locals 1

    iget-boolean v0, p0, Lggw;->b:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lggw;->d:Landroid/database/Cursor;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getDropDownView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    iget-boolean v0, p0, Lggw;->b:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lggw;->d:Landroid/database/Cursor;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Landroid/database/Cursor;->moveToPosition(I)Z

    if-nez p2, :cond_0

    invoke-virtual {p0, p3}, Lggw;->j(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    :cond_0
    iget-object p1, p0, Lggw;->d:Landroid/database/Cursor;

    invoke-virtual {p0, p2, p1}, Lggw;->f(Landroid/view/View;Landroid/database/Cursor;)V

    return-object p2

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getFilter()Landroid/widget/Filter;
    .locals 1

    iget-object v0, p0, Lggw;->h:Lggy;

    if-nez v0, :cond_0

    new-instance v0, Lggy;

    invoke-direct {v0, p0}, Lggy;-><init>(Lggx;)V

    iput-object v0, p0, Lggw;->h:Lggy;

    :cond_0
    iget-object p0, p0, Lggw;->h:Lggy;

    return-object p0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, Lggw;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lggw;->d:Landroid/database/Cursor;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/database/Cursor;->moveToPosition(I)Z

    iget-object p0, p0, Lggw;->d:Landroid/database/Cursor;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getItemId(I)J
    .locals 1

    iget-boolean v0, p0, Lggw;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lggw;->d:Landroid/database/Cursor;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/database/Cursor;->moveToPosition(I)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lggw;->d:Landroid/database/Cursor;

    iget p0, p0, Lggw;->e:I

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p0

    return-wide p0

    :cond_0
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    iget-boolean v0, p0, Lggw;->b:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lggw;->d:Landroid/database/Cursor;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Landroid/database/Cursor;->moveToPosition(I)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_0

    iget-object p1, p0, Lggw;->a:Landroid/content/Context;

    iget-object p2, p0, Lggw;->d:Landroid/database/Cursor;

    invoke-virtual {p0, p1, p2, p3}, Lggw;->b(Landroid/content/Context;Landroid/database/Cursor;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    :cond_0
    iget-object p1, p0, Lggw;->d:Landroid/database/Cursor;

    invoke-virtual {p0, p2, p1}, Lggw;->f(Landroid/view/View;Landroid/database/Cursor;)V

    return-object p2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p2, "couldn\'t move cursor to position "

    invoke-static {p1, p2}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "this should only be called when the cursor is non-null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "this should only be called when the cursor is valid"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public h(Landroid/database/Cursor;)Landroid/database/Cursor;
    .locals 2

    iget-object v0, p0, Lggw;->d:Landroid/database/Cursor;

    if-ne p1, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    if-eqz v0, :cond_2

    iget-object v1, p0, Lggw;->f:Lggu;

    if-eqz v1, :cond_1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_1
    iget-object v1, p0, Lggw;->g:Landroid/database/DataSetObserver;

    if-eqz v1, :cond_2

    invoke-interface {v0, v1}, Landroid/database/Cursor;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    :cond_2
    iput-object p1, p0, Lggw;->d:Landroid/database/Cursor;

    if-eqz p1, :cond_5

    iget-object v1, p0, Lggw;->f:Lggu;

    if-eqz v1, :cond_3

    invoke-interface {p1, v1}, Landroid/database/Cursor;->registerContentObserver(Landroid/database/ContentObserver;)V

    :cond_3
    iget-object v1, p0, Lggw;->g:Landroid/database/DataSetObserver;

    if-eqz v1, :cond_4

    invoke-interface {p1, v1}, Landroid/database/Cursor;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    :cond_4
    const-string v1, "_id"

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lggw;->e:I

    const p1, 0x1

    iput-boolean p1, p0, Lggw;->b:Z

    invoke-virtual {p0}, Lggw;->notifyDataSetChanged()V

    goto :goto_0

    :cond_5
    const/4 p1, -0x1

    iput p1, p0, Lggw;->e:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lggw;->b:Z

    invoke-virtual {p0}, Lggw;->notifyDataSetInvalidated()V

    :goto_0
    return-object v0
.end method

.method public hasStableIds()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method final i(Landroid/content/Context;Landroid/database/Cursor;I)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p3, v1, :cond_0

    iput-boolean v1, p0, Lggw;->c:Z

    const/4 p3, 0x3

    goto :goto_0

    :cond_0
    iput-boolean v0, p0, Lggw;->c:Z

    :goto_0
    iput-object p2, p0, Lggw;->d:Landroid/database/Cursor;

    if-eqz p2, :cond_1

    move v0, v1

    :cond_1
    iput-boolean v0, p0, Lggw;->b:Z

    iput-object p1, p0, Lggw;->a:Landroid/content/Context;

    if-eqz v0, :cond_2

    const-string p1, "_id"

    invoke-interface {p2, p1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p1

    goto :goto_1

    :cond_2
    const/4 p1, -0x1

    :goto_1
    iput p1, p0, Lggw;->e:I

    const/4 p1, 0x2

    and-int/lit8 p2, p3, 0x2

    if-ne p2, p1, :cond_3

    new-instance p1, Lggu;

    invoke-direct {p1, p0}, Lggu;-><init>(Lggw;)V

    iput-object p1, p0, Lggw;->f:Lggu;

    new-instance p1, Lggv;

    invoke-direct {p1, p0}, Lggv;-><init>(Lggw;)V

    iput-object p1, p0, Lggw;->g:Landroid/database/DataSetObserver;

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    iput-object p1, p0, Lggw;->f:Lggu;

    iput-object p1, p0, Lggw;->g:Landroid/database/DataSetObserver;

    :goto_2
    if-eqz v0, :cond_5

    iget-object p1, p0, Lggw;->f:Lggu;

    if-eqz p1, :cond_4

    iget-object p2, p0, Lggw;->d:Landroid/database/Cursor;

    invoke-interface {p2, p1}, Landroid/database/Cursor;->registerContentObserver(Landroid/database/ContentObserver;)V

    :cond_4
    iget-object p1, p0, Lggw;->g:Landroid/database/DataSetObserver;

    if-eqz p1, :cond_5

    iget-object p0, p0, Lggw;->d:Landroid/database/Cursor;

    invoke-interface {p0, p1}, Landroid/database/Cursor;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    :cond_5
    return-void
.end method

.method public j(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
