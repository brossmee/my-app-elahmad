.class public final enum LB21;
.super Ljava/lang/Enum;

# interfaces
.implements Lh11;


# static fields
.field public static final enum d:LB21;

.field public static final enum e:LB21;

.field public static final enum f:LB21;

.field public static final enum g:LB21;

.field public static final synthetic h:[LB21;


# instance fields
.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, LB21;

    const-string v1, "UNKNOWN_USER_POPULATION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LB21;-><init>(Ljava/lang/String;II)V

    sput-object v0, LB21;->d:LB21;

    new-instance v1, LB21;

    const-string v3, "SAFE_BROWSING"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, LB21;-><init>(Ljava/lang/String;II)V

    sput-object v1, LB21;->e:LB21;

    new-instance v3, LB21;

    const-string v5, "EXTENDED_REPORTING"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, LB21;-><init>(Ljava/lang/String;II)V

    sput-object v3, LB21;->f:LB21;

    new-instance v5, LB21;

    const-string v7, "ENHANCED_PROTECTION"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, LB21;-><init>(Ljava/lang/String;II)V

    sput-object v5, LB21;->g:LB21;

    const/4 v7, 0x4

    new-array v7, v7, [LB21;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, LB21;->h:[LB21;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LB21;->c:I

    return-void
.end method

.method public static values()[LB21;
    .locals 1

    sget-object v0, LB21;->h:[LB21;

    invoke-virtual {v0}, [LB21;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LB21;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, LB21;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
