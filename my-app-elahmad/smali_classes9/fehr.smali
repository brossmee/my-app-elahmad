.class public final enum Lfehr;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lfehr;

.field public static final enum b:Lfehr;

.field public static final enum c:Lfehr;

.field public static final enum d:Lfehr;

.field public static final enum e:Lfehr;

.field public static final enum f:Lfehr;

.field public static final enum g:Lfehr;

.field private static final synthetic i:[Lfehr;


# instance fields
.field public final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lfehr;

    const-string v1, "UNKNOWN_RESULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfehr;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfehr;->a:Lfehr;

    new-instance v1, Lfehr;

    const-string v2, "OK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lfehr;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfehr;->b:Lfehr;

    new-instance v2, Lfehr;

    const-string v3, "ERROR"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lfehr;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfehr;->c:Lfehr;

    new-instance v3, Lfehr;

    const-string v4, "FAILURE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lfehr;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lfehr;->d:Lfehr;

    new-instance v4, Lfehr;

    const-string v5, "TIMEOUT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lfehr;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lfehr;->e:Lfehr;

    new-instance v5, Lfehr;

    const-string v6, "OFFLINE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lfehr;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lfehr;->f:Lfehr;

    new-instance v6, Lfehr;

    const-string v7, "USER_CANCELED"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lfehr;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lfehr;->g:Lfehr;

    filled-new-array/range {v0 .. v6}, [Lfehr;

    move-result-object v0

    sput-object v0, Lfehr;->i:[Lfehr;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfehr;->h:I

    return-void
.end method

.method public static values()[Lfehr;
    .locals 1

    sget-object v0, Lfehr;->i:[Lfehr;

    invoke-virtual {v0}, [Lfehr;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfehr;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lfehr;->h:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lfehr;->h:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
