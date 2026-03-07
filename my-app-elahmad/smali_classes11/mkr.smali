.class final Lmkr;
.super Lmjq;


# instance fields
.field final e:I


# direct methods
.method public constructor <init>(Lmjm;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmjq;-><init>(Lmjm;Ljava/lang/String;)V

    iput p3, p0, Lmkr;->e:I

    const/16 p2, 0x20

    if-le p3, p2, :cond_0

    int-to-long p2, p3

    invoke-virtual {p1, p2, p3}, Lmjm;->d(J)J

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p3}, Lmjm;->c(I)I

    :goto_0
    iget-object p1, p1, Lmjm;->c:Lmjl;

    iput-object p1, p0, Lmjq;->c:Lmjl;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lmkr;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    sget-object v0, Ljava/util/Locale;->UK:Ljava/util/Locale;

    iget p0, p0, Lmkr;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "(%1$d bits)"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
