.class public final Lenie;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/InputFilter;


# instance fields
.field private final a:I

.field private final b:Lfkzy;

.field private final c:Ljava/lang/String;

.field private final d:Lemek;


# direct methods
.method public constructor <init>(ILfkzy;Ljava/lang/String;Lemek;)V
    .locals 1

    const-string v0, "filterBehavior"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lenie;->a:I

    iput-object p2, p0, Lenie;->b:Lfkzy;

    iput-object p3, p0, Lenie;->c:Ljava/lang/String;

    iput-object p4, p0, Lenie;->d:Lemek;

    return-void
.end method


# virtual methods
.method public final filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 2

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    invoke-interface {p4}, Landroid/text/Spanned;->length()I

    move-result p4

    goto :goto_0

    :cond_0
    move p4, v0

    :goto_0
    iget v1, p0, Lenie;->a:I

    sub-int/2addr p3, p2

    sub-int/2addr p6, p5

    add-int/2addr p3, p4

    sub-int/2addr p3, p6

    const/4 p2, 0x0

    if-ge v1, p3, :cond_4

    iget-object p3, p0, Lenie;->b:Lfkzy;

    invoke-virtual {p3}, Lfkzy;->ordinal()I

    move-result p3

    if-eqz p3, :cond_3

    const/4 p5, 0x1

    if-eq p3, p5, :cond_2

    const/4 p5, 0x2

    if-ne p3, p5, :cond_1

    if-eqz p1, :cond_3

    iget p2, p0, Lenie;->a:I

    sub-int/2addr p2, p4

    invoke-interface {p1, v0, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p2

    goto :goto_1

    :cond_1
    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0

    :cond_2
    const-string p2, ""

    :cond_3
    :goto_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lenie;->d:Lemek;

    iget-object p0, p0, Lenie;->c:Ljava/lang/String;

    invoke-interface {p1, p0}, Lemek;->nr(Ljava/lang/String;)V

    :cond_4
    return-object p2
.end method
