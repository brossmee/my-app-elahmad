.class public final enum Lnhk;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lnhk;

.field public static final enum b:Lnhk;

.field public static final enum c:Lnhk;

.field private static final synthetic e:[Lnhk;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lnhk;

    const-string v1, "TRANSFER_PAYLOAD_TYPE_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnhk;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnhk;->a:Lnhk;

    new-instance v1, Lnhk;

    const-string v2, "TRANSFER_PAYLOAD_TYPE_SEND"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lnhk;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnhk;->b:Lnhk;

    new-instance v2, Lnhk;

    const-string v3, "TRANSFER_PAYLOAD_TYPE_RECEIVE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lnhk;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnhk;->c:Lnhk;

    filled-new-array {v0, v1, v2}, [Lnhk;

    move-result-object v0

    sput-object v0, Lnhk;->e:[Lnhk;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lnhk;->d:I

    return-void
.end method

.method public static values()[Lnhk;
    .locals 1

    sget-object v0, Lnhk;->e:[Lnhk;

    invoke-virtual {v0}, [Lnhk;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnhk;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lnhk;->d:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lnhk;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
