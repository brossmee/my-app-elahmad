.class public final enum Letyo;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Letyo;

.field public static final enum b:Letyo;

.field public static final enum c:Letyo;

.field public static final enum d:Letyo;

.field public static final enum e:Letyo;

.field public static final enum f:Letyo;

.field public static final enum g:Letyo;

.field private static final synthetic i:[Letyo;


# instance fields
.field public final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Letyo;

    const-string v1, "UNKNOWN_STAGE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Letyo;-><init>(Ljava/lang/String;II)V

    sput-object v0, Letyo;->a:Letyo;

    new-instance v1, Letyo;

    const-string v2, "GROUP_SYNC_DOWN_PROGRESS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Letyo;-><init>(Ljava/lang/String;II)V

    sput-object v1, Letyo;->b:Letyo;

    new-instance v2, Letyo;

    const-string v3, "CONTACT_SYNC_DOWN_PROGRESS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Letyo;-><init>(Ljava/lang/String;II)V

    sput-object v2, Letyo;->c:Letyo;

    new-instance v3, Letyo;

    const-string v4, "PHOTO_SYNC_DOWN_PROGRESS"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Letyo;-><init>(Ljava/lang/String;II)V

    sput-object v3, Letyo;->d:Letyo;

    new-instance v4, Letyo;

    const-string v5, "GROUP_SYNC_UP_PROGRESS"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Letyo;-><init>(Ljava/lang/String;II)V

    sput-object v4, Letyo;->e:Letyo;

    new-instance v5, Letyo;

    const-string v6, "CONTACT_SYNC_UP_PROGRESS"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Letyo;-><init>(Ljava/lang/String;II)V

    sput-object v5, Letyo;->f:Letyo;

    new-instance v6, Letyo;

    const-string v7, "PHOTO_SYNC_UP_PROGRESS"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Letyo;-><init>(Ljava/lang/String;II)V

    sput-object v6, Letyo;->g:Letyo;

    filled-new-array/range {v0 .. v6}, [Letyo;

    move-result-object v0

    sput-object v0, Letyo;->i:[Letyo;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Letyo;->h:I

    return-void
.end method

.method public static values()[Letyo;
    .locals 1

    sget-object v0, Letyo;->i:[Letyo;

    invoke-virtual {v0}, [Letyo;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Letyo;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Letyo;->h:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Letyo;->h:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
