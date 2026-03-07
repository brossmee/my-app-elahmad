.class public final enum Lpht;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lpht;

.field public static final enum b:Lpht;

.field public static final enum c:Lpht;

.field public static final enum d:Lpht;

.field private static final synthetic f:[Lpht;


# instance fields
.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lpht;

    const-string v1, "ACTIVE_KEY"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lpht;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lpht;->a:Lpht;

    new-instance v1, Lpht;

    const-string v2, "INACTIVE_KEY"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lpht;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lpht;->b:Lpht;

    new-instance v2, Lpht;

    const-string v3, "DELETED"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lpht;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lpht;->c:Lpht;

    new-instance v3, Lpht;

    const-string v4, "UNKNOWN_KEY"

    const/16 v6, 0x3e8

    invoke-direct {v3, v4, v5, v6}, Lpht;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lpht;->d:Lpht;

    filled-new-array {v0, v1, v2, v3}, [Lpht;

    move-result-object v0

    sput-object v0, Lpht;->f:[Lpht;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lpht;->e:I

    return-void
.end method

.method public static values()[Lpht;
    .locals 1

    sget-object v0, Lpht;->f:[Lpht;

    invoke-virtual {v0}, [Lpht;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpht;

    return-object v0
.end method
