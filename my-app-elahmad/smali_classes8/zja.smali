.class final Lzja;
.super Ljava/lang/Object;


# instance fields
.field public a:Lequn;

.field private b:Lzjh;

.field private c:I

.field private d:I

.field private e:B


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Leqsl;->a:Leqsl;

    iput-object p1, p0, Lzja;->a:Lequn;

    return-void
.end method


# virtual methods
.method public final a()Lzjb;
    .locals 6

    iget-byte v0, p0, Lzja;->e:B

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lzja;->b:Lzjh;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p0, Lzja;->c:I

    iget-object v2, p0, Lzja;->a:Lequn;

    iget p0, p0, Lzja;->d:I

    new-instance v3, Lzjb;

    invoke-direct {v3}, Lzjb;-><init>()V

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v5, "UWP_SCREEN_ID"

    invoke-virtual {v0}, Lzjh;->ordinal()I

    move-result v0

    invoke-virtual {v4, v5, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "UWP_HEADER_TEXT"

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v2}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    const-string v0, "UWP_REJECT_BUTTON_TEXT"

    const v1, 0x7f150740

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    const-string v0, "UWP_ACCEPT_BUTTON_TEXT"

    invoke-virtual {v4, v0, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v3, v4}, Landroid/support/v4/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v3

    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lzja;->b:Lzjh;

    if-nez v1, :cond_3

    const-string v1, " screenId"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-byte v1, p0, Lzja;->e:B

    and-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_4

    const-string v1, " headerTextResource"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    iget-byte p0, p0, Lzja;->e:B

    and-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_5

    const-string p0, " acceptButtonTextResource"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required properties:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(I)V
    .locals 0

    iput p1, p0, Lzja;->d:I

    iget-byte p1, p0, Lzja;->e:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Lzja;->e:B

    return-void
.end method

.method public final c(I)V
    .locals 0

    iput p1, p0, Lzja;->c:I

    iget-byte p1, p0, Lzja;->e:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Lzja;->e:B

    return-void
.end method

.method public final d(Lzjh;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lzja;->b:Lzjh;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null screenId"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
