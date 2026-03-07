.class public final Lftt;
.super Ljava/lang/Object;


# static fields
.field static final a:Lftt;

.field static final b:Lftt;

.field static final c:Lftx;

.field private static final e:Ljava/lang/String;

.field private static final f:Ljava/lang/String;


# instance fields
.field public final d:Lftx;

.field private final g:Z

.field private final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lfty;->c:Lftx;

    sput-object v0, Lftt;->c:Lftx;

    const/16 v1, 0x200e

    invoke-static {v1}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lftt;->e:Ljava/lang/String;

    const/16 v1, 0x200f

    invoke-static {v1}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lftt;->f:Ljava/lang/String;

    new-instance v1, Lftt;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3, v0}, Lftt;-><init>(ZILftx;)V

    sput-object v1, Lftt;->a:Lftt;

    new-instance v1, Lftt;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v3, v0}, Lftt;-><init>(ZILftx;)V

    sput-object v1, Lftt;->b:Lftt;

    return-void
.end method

.method public constructor <init>(ZILftx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lftt;->g:Z

    iput p2, p0, Lftt;->h:I

    iput-object p3, p0, Lftt;->d:Lftx;

    return-void
.end method

.method public static a()Lftt;
    .locals 1

    new-instance v0, Lftr;

    invoke-direct {v0}, Lftr;-><init>()V

    invoke-virtual {v0}, Lftr;->a()Lftt;

    move-result-object v0

    return-object v0
.end method

.method public static b(Ljava/util/Locale;)Lftt;
    .locals 1

    new-instance v0, Lftr;

    invoke-direct {v0, p0}, Lftr;-><init>(Ljava/util/Locale;)V

    invoke-virtual {v0}, Lftr;->a()Lftt;

    move-result-object p0

    return-object p0
.end method

.method static d(Ljava/util/Locale;)Z
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static e()Lftt;
    .locals 2

    new-instance v0, Lftr;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lftr;-><init>([B)V

    invoke-virtual {v0}, Lftr;->a()Lftt;

    move-result-object v0

    return-object v0
.end method

.method private static h(Ljava/lang/CharSequence;)I
    .locals 9

    new-instance v0, Lfts;

    invoke-direct {v0, p0}, Lfts;-><init>(Ljava/lang/CharSequence;)V

    const/4 p0, 0x0

    iput p0, v0, Lfts;->c:I

    move v1, p0

    move v2, v1

    move v3, v2

    :cond_0
    :goto_0
    iget v4, v0, Lfts;->c:I

    iget v5, v0, Lfts;->b:I

    const/4 v6, -0x1

    const/4 v7, 0x1

    if-ge v4, v5, :cond_5

    if-nez v1, :cond_5

    iget-object v5, v0, Lfts;->a:Ljava/lang/CharSequence;

    invoke-interface {v5, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    iput-char v4, v0, Lfts;->d:C

    invoke-static {v4}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, v0, Lfts;->a:Ljava/lang/CharSequence;

    iget v5, v0, Lfts;->c:I

    invoke-static {v4, v5}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v4

    iget v5, v0, Lfts;->c:I

    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    move-result v8

    add-int/2addr v5, v8

    iput v5, v0, Lfts;->c:I

    invoke-static {v4}, Ljava/lang/Character;->getDirectionality(I)B

    move-result v4

    goto :goto_1

    :cond_1
    iget v4, v0, Lfts;->c:I

    add-int/2addr v4, v7

    iput v4, v0, Lfts;->c:I

    iget-char v4, v0, Lfts;->d:C

    invoke-static {v4}, Lfts;->b(C)B

    move-result v4

    :goto_1
    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    const/4 v5, 0x2

    if-eq v4, v5, :cond_2

    const/16 v5, 0x9

    if-eq v4, v5, :cond_0

    packed-switch v4, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    add-int/lit8 v3, v3, -0x1

    move v2, p0

    goto :goto_0

    :pswitch_1
    add-int/lit8 v3, v3, 0x1

    move v2, v7

    goto :goto_0

    :pswitch_2
    add-int/lit8 v3, v3, 0x1

    move v2, v6

    goto :goto_0

    :cond_2
    if-nez v3, :cond_4

    goto :goto_4

    :cond_3
    if-nez v3, :cond_4

    goto :goto_5

    :cond_4
    :goto_2
    move v1, v3

    goto :goto_0

    :cond_5
    if-nez v1, :cond_6

    goto :goto_6

    :cond_6
    if-nez v2, :cond_8

    :goto_3
    iget v2, v0, Lfts;->c:I

    if-lez v2, :cond_9

    invoke-virtual {v0}, Lfts;->a()B

    move-result v2

    packed-switch v2, :pswitch_data_1

    goto :goto_3

    :pswitch_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :pswitch_4
    if-ne v1, v3, :cond_7

    :goto_4
    move p0, v7

    goto :goto_6

    :pswitch_5
    if-ne v1, v3, :cond_7

    :goto_5
    move p0, v6

    goto :goto_6

    :cond_7
    add-int/lit8 v3, v3, -0x1

    goto :goto_3

    :cond_8
    move p0, v2

    :cond_9
    :goto_6
    return p0

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xe
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method private static i(Ljava/lang/CharSequence;)I
    .locals 7

    new-instance v0, Lfts;

    invoke-direct {v0, p0}, Lfts;-><init>(Ljava/lang/CharSequence;)V

    iget p0, v0, Lfts;->b:I

    iput p0, v0, Lfts;->c:I

    const/4 p0, 0x0

    move v1, p0

    :goto_0
    move v2, v1

    :cond_0
    :goto_1
    iget v3, v0, Lfts;->c:I

    if-lez v3, :cond_6

    invoke-virtual {v0}, Lfts;->a()B

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_4

    const/4 v5, 0x1

    if-eq v3, v5, :cond_2

    const/4 v6, 0x2

    if-eq v3, v6, :cond_2

    const/16 v6, 0x9

    if-eq v3, v6, :cond_0

    packed-switch v3, :pswitch_data_0

    if-nez v2, :cond_0

    goto :goto_4

    :pswitch_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :pswitch_1
    if-ne v2, v1, :cond_1

    goto :goto_2

    :pswitch_2
    if-ne v2, v1, :cond_1

    goto :goto_3

    :cond_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_2
    if-nez v1, :cond_3

    :goto_2
    move p0, v5

    goto :goto_5

    :cond_3
    if-nez v2, :cond_0

    goto :goto_4

    :cond_4
    if-nez v1, :cond_5

    :goto_3
    move p0, v4

    goto :goto_5

    :cond_5
    if-nez v2, :cond_0

    :goto_4
    goto :goto_0

    :cond_6
    :goto_5
    return p0

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lftt;->d:Lftx;

    invoke-virtual {p0, p1, v0}, Lftt;->g(Ljava/lang/String;Lftx;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final f(Ljava/lang/CharSequence;Lftx;)Ljava/lang/CharSequence;
    .locals 7

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {p2, p1, v0}, Lftx;->a(Ljava/lang/CharSequence;I)Z

    move-result p2

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget v1, p0, Lftt;->h:I

    and-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    const/4 v3, -0x1

    const-string v4, ""

    const/4 v5, 0x1

    if-eqz v1, :cond_7

    if-eqz p2, :cond_1

    sget-object v1, Lfty;->b:Lftx;

    goto :goto_0

    :cond_1
    sget-object v1, Lfty;->a:Lftx;

    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v6

    invoke-virtual {v1, p1, v6}, Lftx;->a(Ljava/lang/CharSequence;I)Z

    move-result v1

    iget-boolean v6, p0, Lftt;->g:Z

    if-nez v6, :cond_4

    if-nez v1, :cond_3

    invoke-static {p1}, Lftt;->h(Ljava/lang/CharSequence;)I

    move-result v1

    if-ne v1, v5, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v1, Lftt;->e:Ljava/lang/String;

    goto :goto_3

    :cond_4
    :goto_2
    iget-boolean v6, p0, Lftt;->g:Z

    if-eqz v6, :cond_6

    if-eqz v1, :cond_5

    invoke-static {p1}, Lftt;->h(Ljava/lang/CharSequence;)I

    move-result v1

    if-ne v1, v3, :cond_6

    :cond_5
    sget-object v1, Lftt;->f:Ljava/lang/String;

    goto :goto_3

    :cond_6
    move-object v1, v4

    :goto_3
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_7
    iget-boolean v1, p0, Lftt;->g:Z

    if-eq p2, v1, :cond_9

    if-eq v5, p2, :cond_8

    const/16 v1, 0x202a

    goto :goto_4

    :cond_8
    const/16 v1, 0x202b

    :goto_4
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/16 v1, 0x202c

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    goto :goto_5

    :cond_9
    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :goto_5
    if-eqz p2, :cond_a

    sget-object p2, Lfty;->b:Lftx;

    goto :goto_6

    :cond_a
    sget-object p2, Lfty;->a:Lftx;

    :goto_6
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-virtual {p2, p1, v1}, Lftx;->a(Ljava/lang/CharSequence;I)Z

    move-result p2

    iget-boolean v1, p0, Lftt;->g:Z

    if-nez v1, :cond_c

    if-nez p2, :cond_b

    invoke-static {p1}, Lftt;->i(Ljava/lang/CharSequence;)I

    move-result p2

    if-ne p2, v5, :cond_d

    :cond_b
    sget-object v4, Lftt;->e:Ljava/lang/String;

    goto :goto_7

    :cond_c
    move v2, p2

    :cond_d
    iget-boolean p0, p0, Lftt;->g:Z

    if-eqz p0, :cond_f

    if-eqz v2, :cond_e

    invoke-static {p1}, Lftt;->i(Ljava/lang/CharSequence;)I

    move-result p0

    if-ne p0, v3, :cond_f

    :cond_e
    sget-object v4, Lftt;->f:Ljava/lang/String;

    :cond_f
    :goto_7
    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    return-object v0
.end method

.method public final g(Ljava/lang/String;Lftx;)Ljava/lang/String;
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lftt;->f(Ljava/lang/CharSequence;Lftx;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
