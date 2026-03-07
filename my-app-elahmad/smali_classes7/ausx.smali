.class public final enum Lausx;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lausx;

.field public static final enum b:Lausx;

.field public static final enum c:Lausx;

.field public static final enum d:Lausx;

.field public static final enum e:Lausx;

.field public static final enum f:Lausx;

.field public static final enum g:Lausx;

.field private static final synthetic i:[Lausx;


# instance fields
.field public final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lausx;

    const-string v1, "EVENT_TYPE_UNDEFINED_DO_NOT_USE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lausx;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lausx;->a:Lausx;

    new-instance v1, Lausx;

    const-string v2, "EVENT_TYPE_ENROLLMENT_SUCCESS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lausx;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lausx;->b:Lausx;

    new-instance v2, Lausx;

    const-string v3, "EVENT_TYPE_ENROLLMENT_ERROR"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lausx;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lausx;->c:Lausx;

    new-instance v3, Lausx;

    const-string v4, "EVENT_TYPE_HARDWARE_KEY_INVALIDATION_SUCCESS"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lausx;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lausx;->d:Lausx;

    new-instance v4, Lausx;

    const-string v5, "EVENT_TYPE_HARDWARE_KEY_INVALIDATION_ERROR"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lausx;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lausx;->e:Lausx;

    new-instance v5, Lausx;

    const-string v6, "EVENT_TYPE_SIGN_ASSERTION_SUCCESS"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lausx;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lausx;->f:Lausx;

    new-instance v6, Lausx;

    const-string v7, "EVENT_TYPE_SIGN_ASSERTION_ERROR"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lausx;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lausx;->g:Lausx;

    filled-new-array/range {v0 .. v6}, [Lausx;

    move-result-object v0

    sput-object v0, Lausx;->i:[Lausx;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lausx;->h:I

    return-void
.end method

.method public static values()[Lausx;
    .locals 1

    sget-object v0, Lausx;->i:[Lausx;

    invoke-virtual {v0}, [Lausx;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lausx;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lausx;->h:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lausx;->h:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
