.class final Lm/daf;
.super Lm/cwy;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lm/cwy;-><init>([B)V

    return-void
.end method


# virtual methods
.method public final b(Lm/cyq;I)Lm/cww;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0x6167017

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "m.dnb"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const p1, 0x1e51c1ea

    if-eq p2, p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, Lm/dna;->d:Lm/cww;

    return-object p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method
