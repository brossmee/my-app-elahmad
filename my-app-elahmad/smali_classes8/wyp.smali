.class public final Lwyp;
.super Ljava/lang/Object;

# interfaces
.implements Lwzc;


# static fields
.field private static final a:Lameo;

.field private static final b:Ljava/util/regex/Pattern;

.field private static final c:Ljava/util/regex/Pattern;


# instance fields
.field private final d:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lameo;

    const-string v1, "OtpMessageDetector"

    invoke-direct {v0, v1}, Lameo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lwyp;->a:Lameo;

    const-string v0, "(^|[\\s:;!\\.,\\\"\'\\(]|[a-zA-Z]-|[^\\u0000-\\u007F])(?=[a-zA-Z]*[0-9]+)([a-zA-Z0-9]{4,10})($|[\\s:;!\\.,\\\"\'\\)]|[^\\u0000-\\u007F])"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lwyp;->b:Ljava/util/regex/Pattern;

    const-string v0, "(^|[\\s:;!\\.,\\\"\'\\(\\[]|[a-zA-Z]-|[^\\u0000-\\u007F])(?=[a-zA-Z]*[0-9]+)([a-zA-Z0-9]{4,10})($|[\\s:;!\\.,\\\"\'\\)\\]]|[^\\u0000-\\u007F])"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lwyp;->c:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lfvkl;->a:Lfvkl;

    invoke-virtual {v0}, Lfvkl;->c()Lfvkm;

    move-result-object v0

    invoke-interface {v0}, Lfvkm;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    iput-object v0, p0, Lwyp;->d:Ljava/util/regex/Pattern;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lerfs;
    .locals 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lwyp;->a:Lameo;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Message body is empty."

    invoke-virtual {p0, v0, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    sget p0, Lerfs;->d:I

    sget-object p0, Lerok;->a:Lerfs;

    return-object p0

    :cond_0
    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    invoke-static {}, Lfvkl;->g()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lwyp;->d:Ljava/util/regex/Pattern;

    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, Lfvki;->a:Lfvki;

    invoke-virtual {p0}, Lfvki;->b()Lfvkj;

    move-result-object p0

    invoke-interface {p0}, Lfvkj;->d()Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lwyp;->c:Ljava/util/regex/Pattern;

    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    goto :goto_0

    :cond_2
    sget-object p0, Lwyp;->b:Ljava/util/regex/Pattern;

    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    :cond_3
    :goto_0
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    sget-object v1, Lwyp;->a:Lameo;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Found OTP: %s"

    invoke-virtual {v1, v3, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object p0

    return-object p0
.end method
