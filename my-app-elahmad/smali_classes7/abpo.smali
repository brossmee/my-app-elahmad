.class public final Labpo;
.super Labpt;


# instance fields
.field private final b:Ljava/util/regex/Pattern;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Labpt;-><init>(I)V

    const/4 p1, 0x2

    invoke-static {p2, p1}, Lepdl;->b(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object p1

    iput-object p1, p0, Labpo;->b:Ljava/util/regex/Pattern;

    return-void
.end method


# virtual methods
.method public final e(Labqf;)Z
    .locals 0

    iget-object p1, p1, Labqf;->d:Ljava/lang/String;

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Labpo;->b:Ljava/util/regex/Pattern;

    invoke-static {p0, p1}, Lepdl;->a(Ljava/util/regex/Pattern;Ljava/lang/String;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    invoke-static {p0}, Lepdl;->c(Ljava/util/regex/Matcher;)V

    return p1
.end method
