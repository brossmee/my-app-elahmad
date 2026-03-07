.class public final enum Lngi;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lngi;

.field public static final enum b:Lngi;

.field public static final enum c:Lngi;

.field private static final synthetic e:[Lngi;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lngi;

    const-string v1, "ADVERTISING_EVENT_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lngi;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lngi;->a:Lngi;

    new-instance v1, Lngi;

    const-string v2, "ADVERTISING_EVENT_START"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lngi;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lngi;->b:Lngi;

    new-instance v2, Lngi;

    const-string v3, "ADVERTISING_EVENT_STOP"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lngi;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lngi;->c:Lngi;

    filled-new-array {v0, v1, v2}, [Lngi;

    move-result-object v0

    sput-object v0, Lngi;->e:[Lngi;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lngi;->d:I

    return-void
.end method

.method public static values()[Lngi;
    .locals 1

    sget-object v0, Lngi;->e:[Lngi;

    invoke-virtual {v0}, [Lngi;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lngi;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lngi;->d:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lngi;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
