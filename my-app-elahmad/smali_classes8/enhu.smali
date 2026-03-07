.class public final Lenhu;
.super Lemiv;


# direct methods
.method public constructor <init>(Lemiz;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lemiv;-><init>(Lemiu;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d()Z
    .locals 1

    iget-object p0, p0, Lemiv;->a:Lemiu;

    check-cast p0, Lemiz;

    iget-object p0, p0, Lemiz;->e:Ljava/lang/String;

    invoke-static {p0}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Leocg;->a(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Leocg;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Leocg;->e(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
