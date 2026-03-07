.class public final enum Letiw;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Letiw;

.field public static final enum b:Letiw;

.field public static final enum c:Letiw;

.field public static final enum d:Letiw;

.field private static final synthetic f:[Letiw;


# instance fields
.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Letiw;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Letiw;-><init>(Ljava/lang/String;II)V

    sput-object v0, Letiw;->a:Letiw;

    new-instance v1, Letiw;

    const-string v2, "CP2"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Letiw;-><init>(Ljava/lang/String;II)V

    sput-object v1, Letiw;->b:Letiw;

    new-instance v2, Letiw;

    const-string v3, "OFFLINE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Letiw;-><init>(Ljava/lang/String;II)V

    sput-object v2, Letiw;->c:Letiw;

    new-instance v3, Letiw;

    const-string v4, "WEB"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Letiw;-><init>(Ljava/lang/String;II)V

    sput-object v3, Letiw;->d:Letiw;

    filled-new-array {v0, v1, v2, v3}, [Letiw;

    move-result-object v0

    sput-object v0, Letiw;->f:[Letiw;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Letiw;->e:I

    return-void
.end method

.method public static values()[Letiw;
    .locals 1

    sget-object v0, Letiw;->f:[Letiw;

    invoke-virtual {v0}, [Letiw;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Letiw;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Letiw;->e:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Letiw;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
