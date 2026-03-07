.class final Lfck;
.super Ljava/lang/Object;

# interfaces
.implements Lfcj;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final b(Ljava/lang/String;Lfcc;I)Landroid/graphics/Typeface;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lfbx;->b(II)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lfcc;->d:Lfcc;

    invoke-static {p1, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    return-object p0

    :cond_1
    :goto_0
    if-nez p0, :cond_2

    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    goto :goto_1

    :cond_2
    invoke-static {p0, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p0

    :goto_1
    iget p1, p1, Lfcc;->g:I

    const/4 v0, 0x1

    invoke-static {p2, v0}, Lfbx;->b(II)Z

    move-result p2

    invoke-static {p0, p1, p2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lfcd;Lfcc;I)Landroid/graphics/Typeface;
    .locals 0

    iget-object p0, p1, Lfcd;->f:Ljava/lang/String;

    invoke-static {p0, p2, p3}, Lfck;->b(Ljava/lang/String;Lfcc;I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method
