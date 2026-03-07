.class public final enum Letun;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Letun;

.field public static final enum b:Letun;

.field public static final enum c:Letun;

.field public static final enum d:Letun;

.field private static final synthetic f:[Letun;


# instance fields
.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Letun;

    const-string v1, "UNKNOWN_ACTION_TYPE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Letun;-><init>(Ljava/lang/String;II)V

    sput-object v0, Letun;->a:Letun;

    new-instance v1, Letun;

    const-string v2, "UPLOAD"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Letun;-><init>(Ljava/lang/String;II)V

    sput-object v1, Letun;->b:Letun;

    new-instance v2, Letun;

    const-string v3, "DOWNLOAD"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Letun;-><init>(Ljava/lang/String;II)V

    sput-object v2, Letun;->c:Letun;

    new-instance v3, Letun;

    const-string v4, "MIGRATION"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Letun;-><init>(Ljava/lang/String;II)V

    sput-object v3, Letun;->d:Letun;

    filled-new-array {v0, v1, v2, v3}, [Letun;

    move-result-object v0

    sput-object v0, Letun;->f:[Letun;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Letun;->e:I

    return-void
.end method

.method public static values()[Letun;
    .locals 1

    sget-object v0, Letun;->f:[Letun;

    invoke-virtual {v0}, [Letun;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Letun;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Letun;->e:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Letun;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
