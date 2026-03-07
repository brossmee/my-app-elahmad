.class public final Labpp;
.super Labpu;


# instance fields
.field private final b:Ljava/util/regex/Pattern;

.field private final c:Z


# direct methods
.method public constructor <init>(ILjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p1}, Labpu;-><init>(I)V

    const/4 p1, 0x2

    invoke-static {p2, p1}, Lepdl;->b(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object p1

    iput-object p1, p0, Labpp;->b:Ljava/util/regex/Pattern;

    iput-boolean p3, p0, Labpp;->c:Z

    return-void
.end method


# virtual methods
.method protected final a(Labqf;)Z
    .locals 3

    iget-object v0, p1, Labqf;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p0, Labpp;->b:Ljava/util/regex/Pattern;

    invoke-static {v1, v0}, Lepdl;->a(Ljava/util/regex/Pattern;Ljava/lang/String;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    invoke-static {v0}, Lepdl;->c(Ljava/util/regex/Matcher;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    iget-object v0, p1, Labqf;->x:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p1, Labqf;->x:Lequn;

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Labqf;

    invoke-virtual {p1}, Labqf;->a()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    iget-boolean v0, p0, Labpp;->c:Z

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p0, p1}, Labpu;->e(Labqf;)Z

    move-result p0

    return p0

    :cond_2
    return v1
.end method
