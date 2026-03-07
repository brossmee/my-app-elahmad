.class public final Leqtf;
.super Leqtg;


# static fields
.field public static final a:Leqtm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Leqtf;

    invoke-direct {v0}, Leqtf;-><init>()V

    sput-object v0, Leqtf;->a:Leqtm;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const-string v0, "CharMatcher.javaIsoControl()"

    invoke-direct {p0, v0}, Leqtg;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final c(C)Z
    .locals 2

    const/16 p0, 0x1f

    const v0, 0x1

    if-le p1, p0, :cond_2

    const/16 p0, 0x7f

    const/4 v1, 0x0

    if-lt p1, p0, :cond_1

    const/16 p0, 0x9f

    if-gt p1, p0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    move v0, v1

    :cond_2
    :goto_0
    return v0
.end method
