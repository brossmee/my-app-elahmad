.class public final Lfaak;
.super Ljava/lang/Object;


# instance fields
.field a:I

.field final synthetic b:Lfaam;


# direct methods
.method public constructor <init>(Lfaam;)V
    .locals 0

    iput-object p1, p0, Lfaak;->b:Lfaam;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lfaak;->a:I

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 1

    iget v0, p0, Lfaak;->a:I

    add-int/2addr v0, p1

    iget-object p0, p0, Lfaak;->b:Lfaam;

    iget-object p0, p0, Lfaam;->a:[B

    aget-byte p0, p0, v0

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public final b()I
    .locals 2

    iget v0, p0, Lfaak;->a:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lfaak;->a:I

    iget-object p0, p0, Lfaak;->b:Lfaam;

    iget-object p0, p0, Lfaam;->a:[B

    aget-byte p0, p0, v0

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public final c()I
    .locals 1

    invoke-virtual {p0}, Lfaak;->b()I

    move-result v0

    shl-int/lit8 v0, v0, 0x8

    invoke-virtual {p0}, Lfaak;->b()I

    move-result p0

    or-int/2addr p0, v0

    return p0
.end method

.method public final d(I)I
    .locals 1

    iget v0, p0, Lfaak;->a:I

    add-int/2addr v0, p1

    iput v0, p0, Lfaak;->a:I

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x2

    return p0
.end method

.method public final e(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lfaak;->a(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lfaak;->d(I)I

    move-result p0

    return p0
.end method
