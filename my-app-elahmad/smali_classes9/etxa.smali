.class public final enum Letxa;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Letxa;

.field public static final enum b:Letxa;

.field public static final enum c:Letxa;

.field public static final enum d:Letxa;

.field private static final synthetic f:[Letxa;


# instance fields
.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Letxa;

    const-string v1, "UNKNOWN_ACTION_TYPE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Letxa;-><init>(Ljava/lang/String;II)V

    sput-object v0, Letxa;->a:Letxa;

    new-instance v1, Letxa;

    const-string v2, "PHONE_CALL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Letxa;-><init>(Ljava/lang/String;II)V

    sput-object v1, Letxa;->b:Letxa;

    new-instance v2, Letxa;

    const-string v3, "TEXT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Letxa;-><init>(Ljava/lang/String;II)V

    sput-object v2, Letxa;->c:Letxa;

    new-instance v3, Letxa;

    const-string v4, "VIDEO_CALL"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Letxa;-><init>(Ljava/lang/String;II)V

    sput-object v3, Letxa;->d:Letxa;

    filled-new-array {v0, v1, v2, v3}, [Letxa;

    move-result-object v0

    sput-object v0, Letxa;->f:[Letxa;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Letxa;->e:I

    return-void
.end method

.method public static values()[Letxa;
    .locals 1

    sget-object v0, Letxa;->f:[Letxa;

    invoke-virtual {v0}, [Letxa;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Letxa;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Letxa;->e:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Letxa;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
