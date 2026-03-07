.class public final enum Lnjy;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lnjy;

.field public static final enum b:Lnjy;

.field public static final enum c:Lnjy;

.field public static final enum d:Lnjy;

.field public static final enum e:Lnjy;

.field public static final enum f:Lnjy;

.field public static final enum g:Lnjy;

.field public static final enum h:Lnjy;

.field public static final enum i:Lnjy;

.field public static final enum j:Lnjy;

.field private static final synthetic k:[Lnjy;


# instance fields
.field private final l:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lnjy;

    const-string v1, "UNKNOWN_STATUS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnjy;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnjy;->a:Lnjy;

    new-instance v1, Lnjy;

    const-string v2, "RINGING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lnjy;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnjy;->b:Lnjy;

    new-instance v2, Lnjy;

    const-string v3, "ONGOING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lnjy;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnjy;->c:Lnjy;

    new-instance v3, Lnjy;

    const-string v4, "ON_HOLD"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lnjy;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnjy;->d:Lnjy;

    new-instance v4, Lnjy;

    const-string v5, "RINGING_SILENCED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lnjy;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnjy;->e:Lnjy;

    new-instance v5, Lnjy;

    const-string v6, "AUDIO_PROCESSING"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lnjy;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lnjy;->f:Lnjy;

    new-instance v6, Lnjy;

    const-string v7, "RINGING_SIMULATED"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lnjy;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lnjy;->g:Lnjy;

    new-instance v7, Lnjy;

    const-string v8, "DISCONNECTED"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Lnjy;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lnjy;->h:Lnjy;

    new-instance v8, Lnjy;

    const-string v9, "DIALING"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v10}, Lnjy;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lnjy;->i:Lnjy;

    new-instance v9, Lnjy;

    const/16 v10, 0x9

    const/4 v11, -0x1

    const-string v12, "UNRECOGNIZED"

    invoke-direct {v9, v12, v10, v11}, Lnjy;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lnjy;->j:Lnjy;

    filled-new-array/range {v0 .. v9}, [Lnjy;

    move-result-object v0

    sput-object v0, Lnjy;->k:[Lnjy;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lnjy;->l:I

    return-void
.end method

.method public static values()[Lnjy;
    .locals 1

    sget-object v0, Lnjy;->k:[Lnjy;

    invoke-virtual {v0}, [Lnjy;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnjy;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Lnjy;->j:Lnjy;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lnjy;->l:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lnjy;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
