.class public final Labpy;
.super Labps;


# instance fields
.field private final b:Ljava/util/regex/Pattern;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Labps;-><init>(I)V

    const/4 p1, 0x2

    invoke-static {p2, p1}, Lepdl;->b(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object p1

    iput-object p1, p0, Labpy;->b:Ljava/util/regex/Pattern;

    return-void
.end method


# virtual methods
.method protected final b(Labqd;)Z
    .locals 2

    iget-object v0, p1, Labqd;->a:Ljava/lang/String;

    const-string v1, "name"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    iget-object p1, p1, Labqd;->b:Ljava/lang/String;

    iget-object p0, p0, Labpy;->b:Ljava/util/regex/Pattern;

    invoke-static {p0, p1}, Lepdl;->a(Ljava/util/regex/Pattern;Ljava/lang/String;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    invoke-static {p0}, Lepdl;->c(Ljava/util/regex/Matcher;)V

    return p1
.end method
