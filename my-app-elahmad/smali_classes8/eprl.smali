.class public final enum Leprl;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Leprl;

.field public static final enum b:Leprl;

.field public static final enum c:Leprl;

.field public static final enum d:Leprl;

.field private static final synthetic f:[Leprl;


# instance fields
.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Leprl;

    const-string v1, "UNKNOWN_AUTH_TYPE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Leprl;-><init>(Ljava/lang/String;II)V

    sput-object v0, Leprl;->a:Leprl;

    new-instance v1, Leprl;

    const-string v2, "FINGERPRINT"

    const/4 v3, 0x1

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Leprl;-><init>(Ljava/lang/String;II)V

    sput-object v1, Leprl;->b:Leprl;

    new-instance v2, Leprl;

    const-string v3, "PIN_PASSWORD_OR_PATTERN"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Leprl;-><init>(Ljava/lang/String;II)V

    sput-object v2, Leprl;->c:Leprl;

    new-instance v3, Leprl;

    const-string v4, "BIOMETRIC"

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, Leprl;-><init>(Ljava/lang/String;II)V

    sput-object v3, Leprl;->d:Leprl;

    filled-new-array {v0, v1, v2, v3}, [Leprl;

    move-result-object v0

    sput-object v0, Leprl;->f:[Leprl;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Leprl;->e:I

    return-void
.end method

.method public static b(I)Leprl;
    .locals 1

    if-eqz p0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Leprl;->d:Leprl;

    return-object p0

    :cond_1
    sget-object p0, Leprl;->c:Leprl;

    return-object p0

    :cond_2
    sget-object p0, Leprl;->b:Leprl;

    return-object p0

    :cond_3
    sget-object p0, Leprl;->a:Leprl;

    return-object p0
.end method

.method public static values()[Leprl;
    .locals 1

    sget-object v0, Leprl;->f:[Leprl;

    invoke-virtual {v0}, [Leprl;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Leprl;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Leprl;->e:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Leprl;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
