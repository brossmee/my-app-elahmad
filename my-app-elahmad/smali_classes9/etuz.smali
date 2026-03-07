.class public final enum Letuz;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Letuz;

.field public static final enum b:Letuz;

.field public static final enum c:Letuz;

.field public static final enum d:Letuz;

.field private static final synthetic f:[Letuz;


# instance fields
.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Letuz;

    const-string v1, "UNKNOWN_PREFERENCE_LEVEL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Letuz;-><init>(Ljava/lang/String;II)V

    sput-object v0, Letuz;->a:Letuz;

    new-instance v1, Letuz;

    const-string v2, "APP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Letuz;-><init>(Ljava/lang/String;II)V

    sput-object v1, Letuz;->b:Letuz;

    new-instance v2, Letuz;

    const-string v3, "CHANNEL_GROUP"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Letuz;-><init>(Ljava/lang/String;II)V

    sput-object v2, Letuz;->c:Letuz;

    new-instance v3, Letuz;

    const-string v4, "CHANNEL"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Letuz;-><init>(Ljava/lang/String;II)V

    sput-object v3, Letuz;->d:Letuz;

    filled-new-array {v0, v1, v2, v3}, [Letuz;

    move-result-object v0

    sput-object v0, Letuz;->f:[Letuz;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Letuz;->e:I

    return-void
.end method

.method public static values()[Letuz;
    .locals 1

    sget-object v0, Letuz;->f:[Letuz;

    invoke-virtual {v0}, [Letuz;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Letuz;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Letuz;->e:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Letuz;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
