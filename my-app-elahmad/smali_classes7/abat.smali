.class public final Labat;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field private b:I

.field private c:Ljava/lang/CharSequence;

.field private d:Lfmzd;

.field private e:Labau;

.field private f:I

.field private g:I

.field private h:B


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Labav;
    .locals 10

    iget-byte v0, p0, Labat;->h:B

    const/4 v1, 0x7

    if-ne v0, v1, :cond_1

    iget-object v3, p0, Labat;->a:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v5, p0, Labat;->c:Ljava/lang/CharSequence;

    if-eqz v5, :cond_1

    iget-object v6, p0, Labat;->d:Lfmzd;

    if-eqz v6, :cond_1

    iget-object v7, p0, Labat;->e:Labau;

    if-nez v7, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Labav;

    iget v4, p0, Labat;->b:I

    iget v8, p0, Labat;->f:I

    iget v9, p0, Labat;->g:I

    move-object v2, v0

    invoke-direct/range {v2 .. v9}, Labav;-><init>(Ljava/lang/String;ILjava/lang/CharSequence;Lfmzd;Labau;II)V

    return-object v0

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Labat;->a:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, " resPackage"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-byte v1, p0, Labat;->h:B

    and-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_3

    const-string v1, " resId"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v1, p0, Labat;->c:Ljava/lang/CharSequence;

    if-nez v1, :cond_4

    const-string v1, " contentDescription"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    iget-object v1, p0, Labat;->d:Lfmzd;

    if-nez v1, :cond_5

    const-string v1, " iconBytes"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    iget-object v1, p0, Labat;->e:Labau;

    if-nez v1, :cond_6

    const-string v1, " iconType"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    iget-byte v1, p0, Labat;->h:B

    and-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_7

    const-string v1, " widthPx"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    iget-byte p0, p0, Labat;->h:B

    and-int/lit8 p0, p0, 0x4

    if-nez p0, :cond_8

    const-string p0, " heightPx"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required properties:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Ljava/lang/CharSequence;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Labat;->c:Ljava/lang/CharSequence;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null contentDescription"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(I)V
    .locals 0

    iput p1, p0, Labat;->g:I

    iget-byte p1, p0, Labat;->h:B

    or-int/lit8 p1, p1, 0x4

    int-to-byte p1, p1

    iput-byte p1, p0, Labat;->h:B

    return-void
.end method

.method public final d(Lfmzd;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Labat;->d:Lfmzd;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null iconBytes"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e(Labau;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Labat;->e:Labau;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null iconType"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final f(I)V
    .locals 0

    iput p1, p0, Labat;->b:I

    iget-byte p1, p0, Labat;->h:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Labat;->h:B

    return-void
.end method

.method public final g(I)V
    .locals 0

    iput p1, p0, Labat;->f:I

    iget-byte p1, p0, Labat;->h:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Labat;->h:B

    return-void
.end method
