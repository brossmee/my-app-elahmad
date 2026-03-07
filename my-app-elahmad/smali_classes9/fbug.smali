.class public final enum Lfbug;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lfbug;

.field public static final enum b:Lfbug;

.field public static final enum c:Lfbug;

.field public static final enum d:Lfbug;

.field public static final enum e:Lfbug;

.field public static final enum f:Lfbug;

.field private static final synthetic h:[Lfbug;


# instance fields
.field public final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lfbug;

    const-string v1, "RETENTION_WINDOW_DAYS_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfbug;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfbug;->a:Lfbug;

    new-instance v1, Lfbug;

    const/4 v2, 0x1

    const/16 v3, 0x1e

    const-string v4, "RETENTION_WINDOW_DAYS_30"

    invoke-direct {v1, v4, v2, v3}, Lfbug;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfbug;->b:Lfbug;

    new-instance v2, Lfbug;

    const/4 v3, 0x2

    const/16 v4, 0x5a

    const-string v5, "RETENTION_WINDOW_DAYS_90"

    invoke-direct {v2, v5, v3, v4}, Lfbug;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfbug;->c:Lfbug;

    new-instance v3, Lfbug;

    const/4 v4, 0x3

    const/16 v5, 0x21c

    const-string v6, "RETENTION_WINDOW_DAYS_540"

    invoke-direct {v3, v6, v4, v5}, Lfbug;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lfbug;->d:Lfbug;

    new-instance v4, Lfbug;

    const/4 v5, 0x4

    const/16 v6, 0x438

    const-string v7, "RETENTION_WINDOW_DAYS_1080"

    invoke-direct {v4, v7, v5, v6}, Lfbug;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lfbug;->e:Lfbug;

    new-instance v5, Lfbug;

    const/4 v6, 0x5

    const v7, 0x7fffffff

    const-string v8, "RETENTION_WINDOW_DAYS_INDEFINITE"

    invoke-direct {v5, v8, v6, v7}, Lfbug;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lfbug;->f:Lfbug;

    filled-new-array/range {v0 .. v5}, [Lfbug;

    move-result-object v0

    sput-object v0, Lfbug;->h:[Lfbug;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfbug;->g:I

    return-void
.end method

.method public static b(I)Lfbug;
    .locals 1

    if-eqz p0, :cond_5

    const/16 v0, 0x1e

    if-eq p0, v0, :cond_4

    const/16 v0, 0x5a

    if-eq p0, v0, :cond_3

    const/16 v0, 0x21c

    if-eq p0, v0, :cond_2

    const/16 v0, 0x438

    if-eq p0, v0, :cond_1

    const v0, 0x7fffffff

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lfbug;->f:Lfbug;

    return-object p0

    :cond_1
    sget-object p0, Lfbug;->e:Lfbug;

    return-object p0

    :cond_2
    sget-object p0, Lfbug;->d:Lfbug;

    return-object p0

    :cond_3
    sget-object p0, Lfbug;->c:Lfbug;

    return-object p0

    :cond_4
    sget-object p0, Lfbug;->b:Lfbug;

    return-object p0

    :cond_5
    sget-object p0, Lfbug;->a:Lfbug;

    return-object p0
.end method

.method public static values()[Lfbug;
    .locals 1

    sget-object v0, Lfbug;->h:[Lfbug;

    invoke-virtual {v0}, [Lfbug;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfbug;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lfbug;->g:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lfbug;->g:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
