.class public final Lmkj;
.super Lmjq;


# instance fields
.field private final e:I


# direct methods
.method public constructor <init>(Lmjm;)V
    .locals 3

    const-string v0, "Gender"

    invoke-direct {p0, p1, v0}, Lmjq;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmjm;->e()Lmjo;

    move-result-object v0

    new-instance v1, Lmki;

    const-string v2, "Gender2"

    invoke-direct {v1, p1, v2}, Lmki;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lmjq;->e(Lmjq;)V

    new-instance v1, Lmki;

    const-string v2, "Gender1"

    invoke-direct {v1, p1, v2}, Lmki;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lmjq;->e(Lmjq;)V

    invoke-virtual {p1, v0}, Lmjm;->g(Lmjo;)V

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lmjm;->c(I)I

    move-result v0

    iput v0, p0, Lmkj;->e:I

    iget-object p1, p1, Lmjm;->c:Lmjl;

    iput-object p1, p0, Lmjq;->c:Lmjl;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lmkj;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget p0, p0, Lmkj;->e:I

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const-string p0, "Error"

    return-object p0

    :cond_0
    const-string p0, "Not Specified"

    return-object p0

    :cond_1
    const-string p0, "Female"

    return-object p0

    :cond_2
    const-string p0, "Male"

    return-object p0

    :cond_3
    const-string p0, "Unknown"

    return-object p0
.end method
