.class final Lsun/util/locale/BaseLocale$Key;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsun/util/locale/BaseLocale;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Key"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final hash:I

.field private final lang:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final normalized:Z

.field private final regn:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final scrt:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final vart:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static bridge synthetic -$$Nest$fgetlang(Lsun/util/locale/BaseLocale$Key;)Ljava/lang/ref/SoftReference;
    .locals 0

    iget-object p0, p0, Lsun/util/locale/BaseLocale$Key;->lang:Ljava/lang/ref/SoftReference;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetregn(Lsun/util/locale/BaseLocale$Key;)Ljava/lang/ref/SoftReference;
    .locals 0

    iget-object p0, p0, Lsun/util/locale/BaseLocale$Key;->regn:Ljava/lang/ref/SoftReference;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetscrt(Lsun/util/locale/BaseLocale$Key;)Ljava/lang/ref/SoftReference;
    .locals 0

    iget-object p0, p0, Lsun/util/locale/BaseLocale$Key;->scrt:Ljava/lang/ref/SoftReference;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetvart(Lsun/util/locale/BaseLocale$Key;)Ljava/lang/ref/SoftReference;
    .locals 0

    iget-object p0, p0, Lsun/util/locale/BaseLocale$Key;->vart:Ljava/lang/ref/SoftReference;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lsun/util/locale/BaseLocale;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    nop

    new-instance v0, Ljava/lang/ref/SoftReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lsun/util/locale/BaseLocale$Key;->lang:Ljava/lang/ref/SoftReference;

    new-instance v0, Ljava/lang/ref/SoftReference;

    const-string v1, ""

    invoke-direct {v0, v1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lsun/util/locale/BaseLocale$Key;->scrt:Ljava/lang/ref/SoftReference;

    new-instance v0, Ljava/lang/ref/SoftReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lsun/util/locale/BaseLocale$Key;->regn:Ljava/lang/ref/SoftReference;

    new-instance v0, Ljava/lang/ref/SoftReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lsun/util/locale/BaseLocale$Key;->vart:Ljava/lang/ref/SoftReference;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsun/util/locale/BaseLocale$Key;->normalized:Z

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    if-eq p2, v1, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    mul-int/lit8 p1, p1, 0x1f

    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Lsun/util/locale/LocaleUtils;->toLower(C)C

    move-result v2

    add-int/2addr p1, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput p1, p0, Lsun/util/locale/BaseLocale$Key;->hash:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lsun/util/locale/BaseLocale$Key;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    nop

    const-string v0, ""

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    new-instance v2, Ljava/lang/ref/SoftReference;

    invoke-direct {v2, p1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lsun/util/locale/BaseLocale$Key;->lang:Ljava/lang/ref/SoftReference;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    move v3, v1

    move v4, v3

    :goto_0
    if-ge v3, v2, :cond_0

    mul-int/lit8 v4, v4, 0x1f

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Lsun/util/locale/LocaleUtils;->toLower(C)C

    move-result v5

    add-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/ref/SoftReference;

    invoke-direct {p1, v0}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lsun/util/locale/BaseLocale$Key;->lang:Ljava/lang/ref/SoftReference;

    move v4, v1

    :goto_1
    if-eqz p2, :cond_3

    new-instance p1, Ljava/lang/ref/SoftReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lsun/util/locale/BaseLocale$Key;->scrt:Ljava/lang/ref/SoftReference;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    move v2, v1

    :goto_2
    if-ge v2, p1, :cond_2

    mul-int/lit8 v4, v4, 0x1f

    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Lsun/util/locale/LocaleUtils;->toLower(C)C

    move-result v3

    add-int/2addr v4, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    goto :goto_3

    :cond_3
    new-instance p1, Ljava/lang/ref/SoftReference;

    invoke-direct {p1, v0}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lsun/util/locale/BaseLocale$Key;->scrt:Ljava/lang/ref/SoftReference;

    :goto_3
    if-eqz p3, :cond_5

    new-instance p1, Ljava/lang/ref/SoftReference;

    invoke-direct {p1, p3}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lsun/util/locale/BaseLocale$Key;->regn:Ljava/lang/ref/SoftReference;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p1

    move p2, v1

    :goto_4
    if-ge p2, p1, :cond_4

    mul-int/lit8 v4, v4, 0x1f

    invoke-virtual {p3, p2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Lsun/util/locale/LocaleUtils;->toLower(C)C

    move-result v2

    add-int/2addr v4, v2

    add-int/lit8 p2, p2, 0x1

    goto :goto_4

    :cond_4
    goto :goto_5

    :cond_5
    new-instance p1, Ljava/lang/ref/SoftReference;

    invoke-direct {p1, v0}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lsun/util/locale/BaseLocale$Key;->regn:Ljava/lang/ref/SoftReference;

    :goto_5
    if-eqz p4, :cond_7

    new-instance p1, Ljava/lang/ref/SoftReference;

    invoke-direct {p1, p4}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lsun/util/locale/BaseLocale$Key;->vart:Ljava/lang/ref/SoftReference;

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p1

    nop

    :goto_6
    if-ge v1, p1, :cond_6

    mul-int/lit8 v4, v4, 0x1f

    invoke-virtual {p4, v1}, Ljava/lang/String;->charAt(I)C

    move-result p2

    add-int/2addr v4, p2

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_6
    goto :goto_7

    :cond_7
    new-instance p1, Ljava/lang/ref/SoftReference;

    invoke-direct {p1, v0}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lsun/util/locale/BaseLocale$Key;->vart:Ljava/lang/ref/SoftReference;

    :goto_7
    iput v4, p0, Lsun/util/locale/BaseLocale$Key;->hash:I

    iput-boolean p5, p0, Lsun/util/locale/BaseLocale$Key;->normalized:Z

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lsun/util/locale/BaseLocale$Key-IA;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lsun/util/locale/BaseLocale$Key;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static normalize(Lsun/util/locale/BaseLocale$Key;)Lsun/util/locale/BaseLocale$Key;
    .locals 7

    iget-boolean v0, p0, Lsun/util/locale/BaseLocale$Key;->normalized:Z

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, Lsun/util/locale/BaseLocale$Key;->lang:Ljava/lang/ref/SoftReference;

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lsun/util/locale/LocaleUtils;->toLowerString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lsun/util/locale/BaseLocale$Key;->scrt:Ljava/lang/ref/SoftReference;

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lsun/util/locale/LocaleUtils;->toTitleString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lsun/util/locale/BaseLocale$Key;->regn:Ljava/lang/ref/SoftReference;

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lsun/util/locale/LocaleUtils;->toUpperString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    iget-object p0, p0, Lsun/util/locale/BaseLocale$Key;->vart:Ljava/lang/ref/SoftReference;

    invoke-virtual {p0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    new-instance p0, Lsun/util/locale/BaseLocale$Key;

    const/4 v6, 0x1

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lsun/util/locale/BaseLocale$Key;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lsun/util/locale/BaseLocale$Key;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget v1, p0, Lsun/util/locale/BaseLocale$Key;->hash:I

    check-cast p1, Lsun/util/locale/BaseLocale$Key;

    iget v3, p1, Lsun/util/locale/BaseLocale$Key;->hash:I

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Lsun/util/locale/BaseLocale$Key;->lang:Ljava/lang/ref/SoftReference;

    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v3, p1, Lsun/util/locale/BaseLocale$Key;->lang:Ljava/lang/ref/SoftReference;

    invoke-virtual {v3}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v1, :cond_2

    if-eqz v3, :cond_2

    invoke-static {v3, v1}, Lsun/util/locale/LocaleUtils;->caseIgnoreMatch(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lsun/util/locale/BaseLocale$Key;->scrt:Ljava/lang/ref/SoftReference;

    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v3, p1, Lsun/util/locale/BaseLocale$Key;->scrt:Ljava/lang/ref/SoftReference;

    invoke-virtual {v3}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v1, :cond_2

    if-eqz v3, :cond_2

    invoke-static {v3, v1}, Lsun/util/locale/LocaleUtils;->caseIgnoreMatch(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lsun/util/locale/BaseLocale$Key;->regn:Ljava/lang/ref/SoftReference;

    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v3, p1, Lsun/util/locale/BaseLocale$Key;->regn:Ljava/lang/ref/SoftReference;

    invoke-virtual {v3}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v1, :cond_2

    if-eqz v3, :cond_2

    invoke-static {v3, v1}, Lsun/util/locale/LocaleUtils;->caseIgnoreMatch(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lsun/util/locale/BaseLocale$Key;->vart:Ljava/lang/ref/SoftReference;

    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object p1, p1, Lsun/util/locale/BaseLocale$Key;->vart:Ljava/lang/ref/SoftReference;

    invoke-virtual {p1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    return v0

    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Lsun/util/locale/BaseLocale$Key;->hash:I

    return v0
.end method
