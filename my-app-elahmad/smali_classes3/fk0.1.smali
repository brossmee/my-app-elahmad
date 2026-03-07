.class public final enum Lfk0;
.super Ljava/lang/Enum;

# interfaces
.implements Lh11;


# static fields
.field public static final enum d:Lfk0;

.field public static final enum e:Lfk0;

.field public static final synthetic f:[Lfk0;


# instance fields
.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lfk0;

    const-string v1, "ENUM_SIGNAL_SOURCE_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfk0;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lfk0;

    const-string v3, "ENUM_SIGNAL_SOURCE_DISABLE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lfk0;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lfk0;

    const-string v5, "ENUM_SIGNAL_SOURCE_ADSHIELD"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lfk0;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lfk0;->d:Lfk0;

    new-instance v5, Lfk0;

    const-string v7, "ENUM_SIGNAL_SOURCE_GASS"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lfk0;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lfk0;

    const-string v9, "ENUM_SIGNAL_SOURCE_CALLER_PROVIDED"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lfk0;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lfk0;->e:Lfk0;

    const/4 v9, 0x5

    new-array v9, v9, [Lfk0;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    sput-object v9, Lfk0;->f:[Lfk0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfk0;->c:I

    return-void
.end method

.method public static values()[Lfk0;
    .locals 1

    sget-object v0, Lfk0;->f:[Lfk0;

    invoke-virtual {v0}, [Lfk0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfk0;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lfk0;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
