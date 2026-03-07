.class public final enum Lanwm;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lanwm;

.field public static final enum b:Lanwm;

.field public static final enum c:Lanwm;

.field private static final synthetic e:[Lanwm;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lanwm;

    const-string v1, "NOT_SYNCED_MISSING_GCM_ID"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lanwm;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lanwm;->a:Lanwm;

    new-instance v1, Lanwm;

    const-string v2, "NOT_SYNCED_BUT_READY_TO_SYNC"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lanwm;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lanwm;->b:Lanwm;

    new-instance v2, Lanwm;

    const-string v3, "SYNCED"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lanwm;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lanwm;->c:Lanwm;

    filled-new-array {v0, v1, v2}, [Lanwm;

    move-result-object v0

    sput-object v0, Lanwm;->e:[Lanwm;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lanwm;->d:I

    return-void
.end method

.method public static b(I)Lanwm;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lanwm;->c:Lanwm;

    return-object p0

    :cond_1
    sget-object p0, Lanwm;->b:Lanwm;

    return-object p0

    :cond_2
    sget-object p0, Lanwm;->a:Lanwm;

    return-object p0
.end method

.method public static values()[Lanwm;
    .locals 1

    sget-object v0, Lanwm;->e:[Lanwm;

    invoke-virtual {v0}, [Lanwm;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lanwm;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lanwm;->d:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lanwm;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
