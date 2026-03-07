.class public final enum Levjs;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Levjs;

.field public static final enum b:Levjs;

.field private static final synthetic d:[Levjs;


# instance fields
.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Levjs;

    const-string v1, "NFC_EVENT_TYPE_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Levjs;-><init>(Ljava/lang/String;II)V

    sput-object v0, Levjs;->a:Levjs;

    new-instance v1, Levjs;

    const-string v2, "NFC_EVENT_TYPE_EMV_CARD"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Levjs;-><init>(Ljava/lang/String;II)V

    sput-object v1, Levjs;->b:Levjs;

    filled-new-array {v0, v1}, [Levjs;

    move-result-object v0

    sput-object v0, Levjs;->d:[Levjs;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Levjs;->c:I

    return-void
.end method

.method public static values()[Levjs;
    .locals 1

    sget-object v0, Levjs;->d:[Levjs;

    invoke-virtual {v0}, [Levjs;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Levjs;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Levjs;->c:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Levjs;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
