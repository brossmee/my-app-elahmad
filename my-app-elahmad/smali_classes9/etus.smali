.class public final enum Letus;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Letus;

.field public static final enum b:Letus;

.field public static final enum c:Letus;

.field public static final enum d:Letus;

.field public static final enum e:Letus;

.field public static final enum f:Letus;

.field public static final enum g:Letus;

.field public static final enum h:Letus;

.field private static final synthetic j:[Letus;


# instance fields
.field public final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Letus;

    const-string v1, "UNKNOWN_ACTION_TYPE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Letus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Letus;->a:Letus;

    new-instance v1, Letus;

    const-string v2, "DISPLAYED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Letus;-><init>(Ljava/lang/String;II)V

    sput-object v1, Letus;->b:Letus;

    new-instance v2, Letus;

    const-string v3, "UPDATED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Letus;-><init>(Ljava/lang/String;II)V

    sput-object v2, Letus;->c:Letus;

    new-instance v3, Letus;

    const-string v4, "CANCELLED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Letus;-><init>(Ljava/lang/String;II)V

    sput-object v3, Letus;->d:Letus;

    new-instance v4, Letus;

    const-string v5, "CLICKED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Letus;-><init>(Ljava/lang/String;II)V

    sput-object v4, Letus;->e:Letus;

    new-instance v5, Letus;

    const-string v6, "DISMISSED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Letus;-><init>(Ljava/lang/String;II)V

    sput-object v5, Letus;->f:Letus;

    new-instance v6, Letus;

    const-string v7, "DROPPED"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Letus;-><init>(Ljava/lang/String;II)V

    sput-object v6, Letus;->g:Letus;

    new-instance v7, Letus;

    const-string v8, "ACTION_BUTTON_CLICKED"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Letus;-><init>(Ljava/lang/String;II)V

    sput-object v7, Letus;->h:Letus;

    filled-new-array/range {v0 .. v7}, [Letus;

    move-result-object v0

    sput-object v0, Letus;->j:[Letus;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Letus;->i:I

    return-void
.end method

.method public static values()[Letus;
    .locals 1

    sget-object v0, Letus;->j:[Letus;

    invoke-virtual {v0}, [Letus;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Letus;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Letus;->i:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Letus;->i:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
