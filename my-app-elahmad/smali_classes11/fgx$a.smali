.class public final Lfgx$a;
.super Ljava/lang/Object;


# static fields
.field static final synthetic a:Lfgx$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfgx$a;

    invoke-direct {v0}, Lfgx$a;-><init>()V

    sput-object v0, Lfgx$a;->a:Lfgx$a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(J)Lfgx;
    .locals 2

    const-wide/16 v0, 0x10

    cmp-long v0, p0, v0

    if-eqz v0, :cond_0

    new-instance v0, Lfgn;

    invoke-direct {v0, p0, p1}, Lfgn;-><init>(J)V

    goto :goto_0

    :cond_0
    sget-object v0, Lfgx$b;->a:Lfgx$b;

    :goto_0
    return-object v0
.end method

.method public static final b(Leau;F)Lfgx;
    .locals 2

    if-nez p0, :cond_0

    sget-object p0, Lfgx$b;->a:Lfgx$b;

    goto :goto_1

    :cond_0
    instance-of v0, p0, Leco;

    if-eqz v0, :cond_3

    check-cast p0, Leco;

    iget-wide v0, p0, Leco;->a:J

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_2

    const/high16 p0, 0x3f800000    # 1.0f

    cmpl-float p0, p1, p0

    if-ltz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v0, v1}, Lebb;->a(J)F

    move-result p0

    mul-float/2addr p0, p1

    invoke-static {v0, v1, p0}, Lebb;->h(JF)J

    move-result-wide v0

    :cond_2
    :goto_0
    invoke-static {v0, v1}, Lfgx$a;->a(J)Lfgx;

    move-result-object p0

    goto :goto_1

    :cond_3
    instance-of v0, p0, Leck;

    if-eqz v0, :cond_4

    new-instance v0, Lfgm;

    check-cast p0, Leck;

    invoke-direct {v0, p0, p1}, Lfgm;-><init>(Leck;F)V

    move-object p0, v0

    :goto_1
    return-object p0

    :cond_4
    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0
.end method
