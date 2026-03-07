.class public final Labpn;
.super Labpu;


# instance fields
.field private final b:Ljava/util/regex/Pattern;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Labpu;-><init>(I)V

    const/4 p1, 0x2

    invoke-static {p2, p1}, Lepdl;->b(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object p1

    iput-object p1, p0, Labpn;->b:Ljava/util/regex/Pattern;

    return-void
.end method


# virtual methods
.method protected final a(Labqf;)Z
    .locals 3

    iget-object v0, p1, Labqf;->w:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Labqo;

    iget-object p1, p1, Labqo;->a:Ljava/lang/String;

    if-eqz p1, :cond_1

    iget-object p0, p0, Labpn;->b:Ljava/util/regex/Pattern;

    invoke-static {p0, p1}, Lepdl;->a(Ljava/util/regex/Pattern;Ljava/lang/String;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    invoke-static {p0}, Lepdl;->c(Ljava/util/regex/Matcher;)V

    goto :goto_0

    :cond_0
    iget-object v0, p1, Labqf;->x:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    return v2

    :cond_2
    iget-object p1, p1, Labqf;->x:Lequn;

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Labqf;

    invoke-virtual {p0, p1}, Labpu;->e(Labqf;)Z

    move-result p0

    return p0
.end method
