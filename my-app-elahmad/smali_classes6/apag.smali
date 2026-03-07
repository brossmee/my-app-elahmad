.class public final Lapag;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;

.field public static final b:Lerhf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "PasswordCheckupResultFactory"

    sget-object v1, Lamks;->cJ:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lapag;->a:Lamuu;

    sget-object v0, Lfaqs;->b:Lfaqs;

    const/4 v1, 0x2

    new-array v1, v1, [Lfaqs;

    const/4 v2, 0x0

    sget-object v3, Lfaqs;->d:Lfaqs;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    sget-object v3, Lfaqs;->c:Lfaqs;

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Lerpo;->c(Ljava/lang/Enum;[Ljava/lang/Enum;)Lerhf;

    move-result-object v0

    sput-object v0, Lapag;->b:Lerhf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lfaqq;)Laons;
    .locals 3

    iget-object v0, p0, Lfaqq;->c:Lfnbo;

    invoke-static {v0}, Laonw;->a(Ljava/util/List;)Lerfs;

    move-result-object v0

    new-instance v1, Lfadf;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lfadf;-><init>([B)V

    invoke-virtual {v1, v0}, Lfadf;->b(Lerfs;)V

    iget-object v0, p0, Lfaqq;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lfadf;->e(Ljava/lang/String;)V

    iget-object v0, p0, Lfaqq;->e:Lfnbo;

    invoke-virtual {v1, v0}, Lfadf;->c(Ljava/util/Collection;)V

    invoke-virtual {v1}, Lfadf;->a()Lfadg;

    move-result-object v0

    iget-object p0, p0, Lfaqq;->d:Lfoxw;

    if-nez p0, :cond_0

    sget-object p0, Lfoxw;->a:Lfoxw;

    :cond_0
    new-instance v1, Laons;

    invoke-direct {v1, v0, p0}, Laons;-><init>(Lfadg;Lfoxw;)V

    return-object v1
.end method

.method public static b(Lfaqs;Landroid/content/res/Resources;I)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lfaqs;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 p2, 0x2

    if-eq v0, p2, :cond_1

    const/4 p2, 0x3

    if-ne v0, p2, :cond_0

    const p0, 0x7f152049

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    iget p0, p0, Lfaqs;->e:I

    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Unsupported checkup issue type "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const p0, 0x7f15204d

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const v0, 0x7f130059

    invoke-virtual {p1, v0, p2, p0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lerfs;Landroid/content/res/Resources;)Ljava/lang/String;
    .locals 2

    sget-object v0, Lfaqw;->b:Lfaqw;

    invoke-virtual {p0, v0}, Lerfs;->contains(Ljava/lang/Object;)Z

    move-result v0

    sget-object v1, Lfaqw;->c:Lfaqw;

    invoke-virtual {p0, v1}, Lerfs;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    if-nez v0, :cond_0

    const p0, 0x7f152041

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const p0, 0x7f15203f

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static d(Laonp;)Z
    .locals 1

    iget-object v0, p0, Laonp;->c:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Laonp;->c:Lequn;

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laons;

    iget-object p0, p0, Laons;->a:Lfadg;

    invoke-virtual {p0}, Lfadg;->f()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static e(Laonp;)Z
    .locals 1

    iget-object p0, p0, Laonp;->a:Laono;

    sget-object v0, Laono;->a:Laono;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final f(Lerfs;)Lerfs;
    .locals 2

    invoke-static {}, Laqnh;->b()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/text/Collator;->getInstance(Ljava/util/Locale;)Ljava/text/Collator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/text/Collator;->setStrength(I)V

    invoke-static {p0}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object p0

    new-instance v1, Lapad;

    invoke-direct {v1}, Lapad;-><init>()V

    invoke-virtual {p0, v1}, Lerdw;->i(Lequs;)Lerdw;

    move-result-object p0

    new-instance v1, Lapae;

    invoke-direct {v1, v0}, Lapae;-><init>(Ljava/text/Collator;)V

    invoke-virtual {p0, v1}, Lerdw;->o(Ljava/util/Comparator;)Lerfs;

    move-result-object p0

    return-object p0
.end method
