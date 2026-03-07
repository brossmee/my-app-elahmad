.class public final Leym;
.super Ljava/lang/Object;


# static fields
.field public static final a:Leym;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Leym;

    invoke-direct {v0}, Leym;-><init>()V

    sput-object v0, Leym;->a:Leym;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Leym;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "PlatformSpanStyle()"

    return-object p0
.end method
