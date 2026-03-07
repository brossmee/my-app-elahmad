.class public Lmkk;
.super Lmjq;


# instance fields
.field public e:S

.field private f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmjm;)V
    .locals 2

    const-string v0, "RemoveDate"

    const/16 v1, 0x8

    invoke-direct {p0, p1, v0, v1}, Lmkk;-><init>(Lmjm;Ljava/lang/String;S)V

    return-void
.end method

.method public constructor <init>(Lmjm;Ljava/lang/String;S)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lmjq;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmjm;->f()V

    iget-boolean p2, p1, Lmjm;->b:Z

    if-nez p2, :cond_1

    const/4 p2, 0x0

    move v0, p2

    :goto_0
    if-ge p2, p3, :cond_0

    add-int/2addr v0, v0

    int-to-short v0, v0

    invoke-virtual {p1}, Lmjm;->b()I

    move-result v1

    or-int/2addr v0, v1

    int-to-short v0, v0

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    iput-short v0, p0, Lmkk;->e:S

    const-string p2, "%1$s"

    iput-object p2, p0, Lmkk;->f:Ljava/lang/String;

    iget-object p1, p1, Lmjm;->c:Lmjl;

    iput-object p1, p0, Lmjq;->c:Lmjl;

    return-void

    :cond_1
    new-instance p0, Lmjn;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lmjn;-><init>(I)V

    throw p0
.end method


# virtual methods
.method public final c()Ljava/lang/Object;
    .locals 0

    iget-short p0, p0, Lmkk;->e:S

    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    sget-object v0, Ljava/util/Locale;->UK:Ljava/util/Locale;

    iget-object v1, p0, Lmkk;->f:Ljava/lang/String;

    iget-short p0, p0, Lmkk;->e:S

    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
