.class public final Labmk;
.super Ljava/lang/Object;


# instance fields
.field private a:Lerfs;

.field private b:Labku;

.field private c:Lequn;

.field private d:Z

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

    iput-object p1, p0, Labmk;->c:Lequn;

    return-void
.end method


# virtual methods
.method public final a()Labml;
    .locals 4

    iget-byte v0, p0, Labmk;->e:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Labmk;->a:Lerfs;

    if-eqz v0, :cond_1

    iget-object v1, p0, Labmk;->b:Labku;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Labml;

    iget-object v3, p0, Labmk;->c:Lequn;

    iget-boolean p0, p0, Labmk;->d:Z

    invoke-direct {v2, v0, v1, v3, p0}, Labml;-><init>(Lerfs;Labku;Lequn;Z)V

    iget-object p0, v2, Labml;->b:Labku;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Labmk;->a:Lerfs;

    if-nez v1, :cond_2

    const-string v1, " detectedFields"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v1, p0, Labmk;->b:Labku;

    if-nez v1, :cond_3

    const-string v1, " activityComponentName"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-byte p0, p0, Labmk;->e:B

    if-nez p0, :cond_4

    const-string p0, " requestManual"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required properties:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Labku;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Labmk;->b:Labku;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null activityComponentName"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(Lerfs;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Labmk;->a:Lerfs;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null detectedFields"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d(Z)V
    .locals 0

    iput-boolean p1, p0, Labmk;->d:Z

    const/4 p1, 0x1

    iput-byte p1, p0, Labmk;->e:B

    return-void
.end method

.method public final e(Lequn;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Labmk;->c:Lequn;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null windowFingerprint"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
