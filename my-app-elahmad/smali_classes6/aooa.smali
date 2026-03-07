.class public final Laooa;
.super Ljava/lang/Object;


# instance fields
.field public a:Lfaqs;

.field public b:Lerfs;

.field private c:I

.field private d:Laoob;

.field private e:B


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Laooc;
    .locals 4

    iget-byte v0, p0, Laooa;->e:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Laooa;->a:Lfaqs;

    if-eqz v0, :cond_1

    iget-object v1, p0, Laooa;->b:Lerfs;

    if-eqz v1, :cond_1

    iget-object v2, p0, Laooa;->d:Laoob;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, Laooc;

    iget p0, p0, Laooa;->c:I

    invoke-direct {v3, v0, p0, v1, v2}, Laooc;-><init>(Lfaqs;ILerfs;Laoob;)V

    return-object v3

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Laooa;->a:Lfaqs;

    if-nez v1, :cond_2

    const-string v1, " checkupIssueType"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-byte v1, p0, Laooa;->e:B

    if-nez v1, :cond_3

    const-string v1, " issuesCount"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v1, p0, Laooa;->b:Lerfs;

    if-nez v1, :cond_4

    const-string v1, " checkupResultEntries"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    iget-object p0, p0, Laooa;->d:Laoob;

    if-nez p0, :cond_5

    const-string p0, " checkupState"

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

.method public final b(Laoob;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Laooa;->d:Laoob;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null checkupState"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(I)V
    .locals 0

    iput p1, p0, Laooa;->c:I

    const/4 p1, 0x1

    iput-byte p1, p0, Laooa;->e:B

    return-void
.end method
