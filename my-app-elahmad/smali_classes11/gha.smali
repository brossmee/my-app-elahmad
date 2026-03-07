.class public final Lgha;
.super Lggz;


# instance fields
.field protected a:[I

.field protected final e:[I

.field final f:[Ljava/lang/String;

.field private final g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/database/Cursor;[Ljava/lang/String;[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lggz;-><init>(Landroid/content/Context;Landroid/database/Cursor;)V

    const/4 p1, -0x1

    iput p1, p0, Lgha;->g:I

    iput-object p4, p0, Lgha;->e:[I

    iput-object p3, p0, Lgha;->f:[Ljava/lang/String;

    invoke-direct {p0, p2, p3}, Lgha;->d(Landroid/database/Cursor;[Ljava/lang/String;)V

    return-void
.end method

.method private final d(Landroid/database/Cursor;[Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    iget-object v0, p0, Lgha;->a:[I

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-array v0, v2, [I

    iput-object v0, p0, Lgha;->a:[I

    :goto_0
    if-ge v1, v2, :cond_1

    iget-object v0, p0, Lgha;->a:[I

    aget-object v3, p2, v1

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    aput v3, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    const/4 p1, 0x0

    iput-object p1, p0, Lgha;->a:[I

    return-void
.end method


# virtual methods
.method public final c(Landroid/database/Cursor;)Ljava/lang/CharSequence;
    .locals 0

    iget p0, p0, Lgha;->g:I

    if-ltz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    if-nez p1, :cond_2

    const-string p0, ""

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public final f(Landroid/view/View;Landroid/database/Cursor;)V
    .locals 5

    iget-object v0, p0, Lgha;->e:[I

    if-eqz v0, :cond_5

    iget-object p0, p0, Lgha;->a:[I

    if-eqz p0, :cond_5

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x2

    if-ge v1, v2, :cond_4

    aget v2, v0, v1

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    aget v3, p0, v1

    invoke-interface {p2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    instance-of v4, v2, Landroid/widget/TextView;

    if-eqz v4, :cond_1

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    instance-of v4, v2, Landroid/widget/ImageView;

    if-eqz v4, :cond_2

    check-cast v2, Landroid/widget/ImageView;

    :try_start_0
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p2, " is not a  view that can be bounds by this SimpleCursorAdapter"

    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-void

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "The `to` and `from` arrays must be non-null and of equal length for binding to occur"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final h(Landroid/database/Cursor;)Landroid/database/Cursor;
    .locals 1

    iget-object v0, p0, Lgha;->f:[Ljava/lang/String;

    invoke-direct {p0, p1, v0}, Lgha;->d(Landroid/database/Cursor;[Ljava/lang/String;)V

    invoke-super {p0, p1}, Lggz;->h(Landroid/database/Cursor;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method
