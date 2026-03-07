.class public final Lenii;
.super Ljava/lang/Object;

# interfaces
.implements Lenio;


# instance fields
.field private final a:C

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/CharSequence;

.field private final d:I


# direct methods
.method public constructor <init>(Lflal;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lflal;->c:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    iput-char v0, p0, Lenii;->a:C

    iget p1, p1, Lflal;->b:I

    invoke-static {p1}, Lflak;->a(I)I

    move-result p1

    if-nez p1, :cond_0

    const p1, 0x1

    :cond_0
    iput p1, p0, Lenii;->d:I

    return-void
.end method

.method private final d(I)Ljava/lang/CharSequence;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    iget-object v1, p0, Lenii;->b:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    sub-int/2addr v1, p1

    const/4 p1, 0x0

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result v1

    :goto_0
    if-ge p1, v1, :cond_0

    iget-char v2, p0, Lenii;->a:C

    invoke-virtual {v0, p1, v2}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public final b(Lenip;)V
    .locals 0

    iget-object p0, p0, Lenii;->b:Ljava/lang/String;

    iput-object p0, p1, Lenip;->a:Ljava/lang/CharSequence;

    return-void
.end method

.method public final c(Lenip;Z)V
    .locals 2

    iget-object p2, p0, Lenii;->b:Ljava/lang/String;

    iget-object v0, p1, Lenip;->a:Ljava/lang/CharSequence;

    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    iget-object p2, p1, Lenip;->a:Ljava/lang/CharSequence;

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lenii;->b:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, ""

    iput-object p2, p0, Lenii;->c:Ljava/lang/CharSequence;

    goto :goto_0

    :cond_0
    iget p2, p0, Lenii;->d:I

    add-int/lit8 p2, p2, -0x1

    const v0, 0x1

    const/4 v1, 0x4

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 p2, 0x0

    invoke-direct {p0, p2}, Lenii;->d(I)Ljava/lang/CharSequence;

    move-result-object p2

    iput-object p2, p0, Lenii;->c:Ljava/lang/CharSequence;

    goto :goto_0

    :cond_1
    invoke-direct {p0, v1}, Lenii;->d(I)Ljava/lang/CharSequence;

    move-result-object p2

    iput-object p2, p0, Lenii;->c:Ljava/lang/CharSequence;

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lenii;->b:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    div-int/2addr p2, v1

    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-direct {p0, p2}, Lenii;->d(I)Ljava/lang/CharSequence;

    move-result-object p2

    iput-object p2, p0, Lenii;->c:Ljava/lang/CharSequence;

    :cond_3
    :goto_0
    iget-object p0, p0, Lenii;->c:Ljava/lang/CharSequence;

    iput-object p0, p1, Lenip;->a:Ljava/lang/CharSequence;

    return-void
.end method
