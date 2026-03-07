.class public final Ldgf;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ldpc;

.field private static final b:Ldgg;

.field private static final c:Ldgg;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Ldgf$1;->a:Ldgf$1;

    sget-object v1, Ldqw;->a:Ldqw;

    new-instance v2, Ldno;

    invoke-direct {v2, v1, v0}, Ldno;-><init>(Ldqj;Lggey;)V

    sput-object v2, Ldgf;->a:Ldpc;

    new-instance v0, Ldgg;

    sget-wide v1, Lebb;->h:J

    const/4 v3, 0x1

    const/high16 v4, 0x7fc00000    # Float.NaN

    invoke-direct {v0, v3, v4, v1, v2}, Ldgg;-><init>(ZFJ)V

    sput-object v0, Ldgf;->b:Ldgg;

    new-instance v0, Ldgg;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Ldgg;-><init>(ZFJ)V

    sput-object v0, Ldgf;->c:Ldgg;

    return-void
.end method

.method public static synthetic a(ZFJI)Lcbe;
    .locals 3

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    sget-wide p2, Lebb;->h:J

    :cond_0
    and-int/lit8 v0, p4, 0x2

    const/high16 v1, 0x7fc00000    # Float.NaN

    if-eqz v0, :cond_1

    move p1, v1

    :cond_1
    const/4 v0, 0x1

    and-int/2addr p4, v0

    or-int/2addr p0, p4

    invoke-static {p1, v1}, Lfhk;->b(FF)Z

    move-result p4

    if-eqz p4, :cond_3

    sget-wide v1, Lebb;->h:J

    invoke-static {p2, p3, v1, v2}, Lggar;->c(JJ)Z

    move-result p4

    if-eqz p4, :cond_3

    if-eqz p0, :cond_2

    sget-object p0, Ldgf;->b:Ldgg;

    goto :goto_0

    :cond_2
    sget-object p0, Ldgf;->c:Ldgg;

    goto :goto_0

    :cond_3
    if-eq v0, p0, :cond_4

    const/4 v0, 0x0

    :cond_4
    new-instance p0, Ldgg;

    invoke-direct {p0, v0, p1, p2, p3}, Ldgg;-><init>(ZFJ)V

    :goto_0
    return-object p0
.end method
