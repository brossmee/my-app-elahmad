.class public final Lerrj;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I

.field private static final b:Leqtm;

.field private static final c:Leqtm;

.field private static final d:Leqtm;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, " \t"

    invoke-static {v0}, Leqtm;->n(Ljava/lang/CharSequence;)Leqtm;

    const-string v0, "()<>@,;:\\\".[]"

    invoke-static {v0}, Leqtm;->n(Ljava/lang/CharSequence;)Leqtm;

    move-result-object v0

    sput-object v0, Lerrj;->b:Leqtm;

    new-instance v1, Leqtb;

    const/4 v2, 0x0

    const/16 v3, 0x1f

    invoke-direct {v1, v2, v3}, Leqtb;-><init>(CC)V

    new-instance v2, Leqtc;

    const/16 v3, 0x7f

    invoke-direct {v2, v3}, Leqtc;-><init>(C)V

    new-instance v3, Leqtk;

    invoke-direct {v3, v1, v2}, Leqtk;-><init>(Leqtm;Leqtm;)V

    sput-object v3, Lerrj;->c:Leqtm;

    new-instance v1, Leqtc;

    const/16 v2, 0x20

    invoke-direct {v1, v2}, Leqtc;-><init>(C)V

    invoke-virtual {v0, v1}, Leqtm;->g(Leqtm;)Leqtm;

    move-result-object v0

    invoke-virtual {v0, v3}, Leqtm;->g(Leqtm;)Leqtm;

    move-result-object v0

    invoke-virtual {v0}, Leqtm;->f()Leqtm;

    move-result-object v0

    invoke-virtual {v0}, Leqtm;->l()Leqtm;

    move-result-object v0

    sput-object v0, Lerrj;->d:Leqtm;

    return-void
.end method

.method public static a(Ljava/lang/String;I)I
    .locals 4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    move v1, p1

    :goto_0
    if-ge v1, v0, :cond_0

    sget-object v2, Lerrj;->d:Leqtm;

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-virtual {v2, v3}, Leqtm;->c(C)Z

    move-result v2

    if-eqz v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    if-eq v1, p1, :cond_1

    return v1

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public static b(Ljava/lang/String;I)I
    .locals 6

    invoke-static {p0, p1}, Lerrj;->a(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p1, v0, :cond_3

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x22

    if-eq v2, v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    :goto_0
    if-ge p1, v0, :cond_3

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    add-int/lit8 v4, p1, 0x1

    const/16 v5, 0x5c

    if-ne v2, v5, :cond_1

    add-int/lit8 p1, p1, 0x2

    goto :goto_0

    :cond_1
    if-ne v2, v3, :cond_2

    move v1, v4

    goto :goto_1

    :cond_2
    move p1, v4

    goto :goto_0

    :cond_3
    :goto_1
    return v1

    :cond_4
    return v0
.end method
