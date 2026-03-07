.class public final Leqsx;
.super Leqtg;


# static fields
.field public static final a:Leqtm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Leqsx;

    invoke-direct {v0}, Leqsx;-><init>()V

    sput-object v0, Leqsx;->a:Leqtm;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "CharMatcher.ascii()"

    invoke-direct {p0, v0}, Leqtg;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final c(C)Z
    .locals 0

    const/16 p0, 0x7f

    if-gt p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
