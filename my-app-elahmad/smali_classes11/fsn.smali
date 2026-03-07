.class public final Lfsn;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lfsn;


# instance fields
.field private final b:Lfso;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/util/Locale;

    invoke-static {v0}, Lfsn;->b([Ljava/util/Locale;)Lfsn;

    move-result-object v0

    sput-object v0, Lfsn;->a:Lfsn;

    return-void
.end method

.method private constructor <init>(Lfso;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfsn;->b:Lfso;

    return-void
.end method

.method public static varargs b([Ljava/util/Locale;)Lfsn;
    .locals 1

    new-instance v0, Landroid/os/LocaleList;

    invoke-direct {v0, p0}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    invoke-static {v0}, Lfsn;->e(Landroid/os/LocaleList;)Lfsn;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/lang/String;)Lfsn;
    .locals 4

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, ","

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    array-length v0, p0

    new-array v1, v0, [Ljava/util/Locale;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p0, v2

    invoke-static {v3}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lfsn;->b([Ljava/util/Locale;)Lfsn;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_1
    sget-object p0, Lfsn;->a:Lfsn;

    return-object p0
.end method

.method public static d()Lfsn;
    .locals 1

    invoke-static {}, Landroid/os/LocaleList;->getAdjustedDefault()Landroid/os/LocaleList;

    move-result-object v0

    invoke-static {v0}, Lfsn;->e(Landroid/os/LocaleList;)Lfsn;

    move-result-object v0

    return-object v0
.end method

.method public static e(Landroid/os/LocaleList;)Lfsn;
    .locals 2

    new-instance v0, Lfsn;

    new-instance v1, Lfso;

    invoke-direct {v1, p0}, Lfso;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lfsn;-><init>(Lfso;)V

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lfsn;->b:Lfso;

    iget-object p0, p0, Lfso;->a:Landroid/os/LocaleList;

    invoke-virtual {p0}, Landroid/os/LocaleList;->size()I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lfsn;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lfsn;->b:Lfso;

    check-cast p1, Lfsn;

    iget-object p1, p1, Lfsn;->b:Lfso;

    invoke-virtual {p0, p1}, Lfso;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lfsn;->b:Lfso;

    iget-object p0, p0, Lfso;->a:Landroid/os/LocaleList;

    invoke-virtual {p0}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final g(I)Ljava/util/Locale;
    .locals 0

    iget-object p0, p0, Lfsn;->b:Lfso;

    iget-object p0, p0, Lfso;->a:Landroid/os/LocaleList;

    invoke-virtual {p0, p1}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object p0

    return-object p0
.end method

.method public final h()Z
    .locals 0

    iget-object p0, p0, Lfsn;->b:Lfso;

    iget-object p0, p0, Lfso;->a:Landroid/os/LocaleList;

    invoke-virtual {p0}, Landroid/os/LocaleList;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lfsn;->b:Lfso;

    invoke-virtual {p0}, Lfso;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lfsn;->b:Lfso;

    invoke-virtual {p0}, Lfso;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
