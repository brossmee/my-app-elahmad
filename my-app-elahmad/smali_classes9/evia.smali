.class public final enum Levia;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Levia;

.field public static final enum b:Levia;

.field public static final enum c:Levia;

.field public static final enum d:Levia;

.field public static final enum e:Levia;

.field private static final synthetic g:[Levia;


# instance fields
.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Levia;

    const-string v1, "SESSION_RESTORE_OPTION_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Levia;-><init>(Ljava/lang/String;II)V

    sput-object v0, Levia;->a:Levia;

    new-instance v1, Levia;

    const-string v2, "SESSION_RESTORE_OPTION_NONE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Levia;-><init>(Ljava/lang/String;II)V

    sput-object v1, Levia;->b:Levia;

    new-instance v2, Levia;

    const-string v3, "SESSION_RESTORE_OPTION_REQUIRE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Levia;-><init>(Ljava/lang/String;II)V

    sput-object v2, Levia;->c:Levia;

    new-instance v3, Levia;

    const-string v4, "SESSION_RESTORE_OPTION_TRY"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Levia;-><init>(Ljava/lang/String;II)V

    sput-object v3, Levia;->d:Levia;

    new-instance v4, Levia;

    const-string v5, "SESSION_RESTORE_OPTION_STORE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Levia;-><init>(Ljava/lang/String;II)V

    sput-object v4, Levia;->e:Levia;

    filled-new-array {v0, v1, v2, v3, v4}, [Levia;

    move-result-object v0

    sput-object v0, Levia;->g:[Levia;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Levia;->f:I

    return-void
.end method

.method public static values()[Levia;
    .locals 1

    sget-object v0, Levia;->g:[Levia;

    invoke-virtual {v0}, [Levia;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Levia;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Levia;->f:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Levia;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
