.class public final Lnys;
.super Loes;


# direct methods
.method public constructor <init>()V
    .locals 2

    const-class v0, Lcom/google/android/chimera/ContentProvider;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, v1}, Loes;-><init>(Ljava/lang/Class;IZ)V

    return-void
.end method


# virtual methods
.method protected final a(Loep;Leyzp;Ljava/lang/String;Loeq;)Z
    .locals 4

    invoke-virtual {p2}, Leyzp;->ak()Leyzp;

    move-result-object p0

    const/4 p1, 0x6

    invoke-virtual {p0, p1}, Leyzp;->__offset(I)I

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Leyzp;->__vector_len(I)I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    new-instance v0, Loms;

    invoke-direct {v0}, Loms;-><init>()V

    move v1, p2

    :goto_1
    if-ge v1, p1, :cond_2

    invoke-virtual {p0, v0, v1}, Leyzp;->M(Loms;I)Loms;

    move-result-object v2

    invoke-virtual {v2}, Loms;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Leyzp;->aq()I

    move-result p0

    iput p0, p4, Loeq;->c:I

    iput-object v2, p4, Loeq;->e:Ljava/lang/String;

    invoke-virtual {v0}, Loms;->g()Ljava/lang/String;

    move-result-object p0

    iput-object p0, p4, Loeq;->d:Ljava/lang/String;

    invoke-virtual {v0}, Loms;->h()Z

    move-result p0

    iput-boolean p0, p4, Loeq;->j:Z

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return p2
.end method
