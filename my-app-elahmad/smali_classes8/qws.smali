.class public final enum Lqws;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lqws;

.field public static final enum b:Lqws;

.field public static final enum c:Lqws;

.field public static final enum d:Lqws;

.field public static final enum e:Lqws;

.field public static final enum f:Lqws;

.field public static final enum g:Lqws;

.field private static final synthetic k:[Lqws;


# instance fields
.field public final h:I

.field public final i:I

.field public final j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lqws;

    const-string v1, "INSTANT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2, v2}, Lqws;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lqws;->a:Lqws;

    new-instance v1, Lqws;

    const v7, 0x7f010013

    const/4 v8, 0x1

    const-string v4, "PUSH"

    const/4 v5, 0x1

    const v6, 0x7f01000e

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Lqws;-><init>(Ljava/lang/String;IIIZ)V

    sput-object v1, Lqws;->b:Lqws;

    new-instance v3, Lqws;

    const-string v4, "POP"

    const/4 v5, 0x2

    const v6, 0x7f010010

    invoke-direct {v3, v4, v5, v2, v6}, Lqws;-><init>(Ljava/lang/String;III)V

    sput-object v3, Lqws;->c:Lqws;

    new-instance v4, Lqws;

    const/4 v2, 0x3

    const v5, 0x7f01000f

    const-string v7, "PAN_START"

    invoke-direct {v4, v7, v2, v5, v6}, Lqws;-><init>(Ljava/lang/String;III)V

    sput-object v4, Lqws;->d:Lqws;

    new-instance v5, Lqws;

    const v2, 0x7f01000e

    const v6, 0x7f010011

    const-string v7, "PAN_END"

    const/4 v8, 0x4

    invoke-direct {v5, v7, v8, v2, v6}, Lqws;-><init>(Ljava/lang/String;III)V

    sput-object v5, Lqws;->e:Lqws;

    new-instance v6, Lqws;

    const v2, 0x7f010013

    const-string v7, "FADE_IN"

    const/4 v8, 0x5

    const v9, 0x7f01000c

    invoke-direct {v6, v7, v8, v9, v2}, Lqws;-><init>(Ljava/lang/String;III)V

    sput-object v6, Lqws;->f:Lqws;

    new-instance v7, Lqws;

    const/4 v2, 0x6

    const v8, 0x7f01000d

    const-string v10, "CROSS_FADE"

    invoke-direct {v7, v10, v2, v9, v8}, Lqws;-><init>(Ljava/lang/String;III)V

    sput-object v7, Lqws;->g:Lqws;

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    filled-new-array/range {v0 .. v6}, [Lqws;

    move-result-object v0

    sput-object v0, Lqws;->k:[Lqws;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;III)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lqws;-><init>(Ljava/lang/String;IIIZ)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIIZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lqws;->h:I

    iput p4, p0, Lqws;->i:I

    iput-boolean p5, p0, Lqws;->j:Z

    return-void
.end method

.method public static values()[Lqws;
    .locals 1

    sget-object v0, Lqws;->k:[Lqws;

    invoke-virtual {v0}, [Lqws;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqws;

    return-object v0
.end method
