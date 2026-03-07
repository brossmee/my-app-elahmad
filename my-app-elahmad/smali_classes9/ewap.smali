.class public final enum Lewap;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lewap;

.field public static final enum b:Lewap;

.field public static final enum c:Lewap;

.field public static final enum d:Lewap;

.field public static final enum e:Lewap;

.field public static final enum f:Lewap;

.field public static final enum g:Lewap;

.field public static final enum h:Lewap;

.field private static final synthetic i:[Lewap;


# instance fields
.field private final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lewap;

    const-string v1, "SYNC_TRIGGER_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lewap;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lewap;->a:Lewap;

    new-instance v1, Lewap;

    const-string v2, "SYNC_TRIGGER_MANUAL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lewap;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lewap;->b:Lewap;

    new-instance v2, Lewap;

    const-string v3, "SYNC_TRIGGER_TIMER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lewap;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lewap;->c:Lewap;

    new-instance v3, Lewap;

    const-string v4, "SYNC_TRIGGER_SUBSCRIPTION"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lewap;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lewap;->d:Lewap;

    new-instance v4, Lewap;

    const-string v5, "SYNC_TRIGGER_PUSH_NOTIFICATION"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lewap;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lewap;->e:Lewap;

    new-instance v5, Lewap;

    const-string v6, "SYNC_TRIGGER_READ"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lewap;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lewap;->f:Lewap;

    new-instance v6, Lewap;

    const-string v7, "SYNC_TRIGGER_WRITE"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lewap;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lewap;->g:Lewap;

    new-instance v7, Lewap;

    const/4 v8, 0x7

    const/4 v9, -0x1

    const-string v10, "UNRECOGNIZED"

    invoke-direct {v7, v10, v8, v9}, Lewap;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lewap;->h:Lewap;

    filled-new-array/range {v0 .. v7}, [Lewap;

    move-result-object v0

    sput-object v0, Lewap;->i:[Lewap;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lewap;->j:I

    return-void
.end method

.method public static values()[Lewap;
    .locals 1

    sget-object v0, Lewap;->i:[Lewap;

    invoke-virtual {v0}, [Lewap;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lewap;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Lewap;->h:Lewap;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lewap;->j:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lewap;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
