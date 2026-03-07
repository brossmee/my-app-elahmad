.class public final enum LHk0;
.super Ljava/lang/Enum;

# interfaces
.implements Lh11;


# static fields
.field public static final enum d:LHk0;

.field public static final enum e:LHk0;

.field public static final enum f:LHk0;

.field public static final enum g:LHk0;

.field public static final synthetic h:[LHk0;


# instance fields
.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, LHk0;

    const-string v1, "ENUM_FALSE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LHk0;-><init>(Ljava/lang/String;II)V

    sput-object v0, LHk0;->d:LHk0;

    new-instance v1, LHk0;

    const-string v3, "ENUM_TRUE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, LHk0;-><init>(Ljava/lang/String;II)V

    sput-object v1, LHk0;->e:LHk0;

    new-instance v3, LHk0;

    const-string v5, "ENUM_FAILURE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, LHk0;-><init>(Ljava/lang/String;II)V

    sput-object v3, LHk0;->f:LHk0;

    new-instance v5, LHk0;

    const/4 v7, 0x3

    const/16 v8, 0x3e8

    const-string v9, "ENUM_UNKNOWN"

    invoke-direct {v5, v9, v7, v8}, LHk0;-><init>(Ljava/lang/String;II)V

    sput-object v5, LHk0;->g:LHk0;

    const/4 v8, 0x4

    new-array v8, v8, [LHk0;

    aput-object v0, v8, v2

    aput-object v1, v8, v4

    aput-object v3, v8, v6

    aput-object v5, v8, v7

    sput-object v8, LHk0;->h:[LHk0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LHk0;->c:I

    return-void
.end method

.method public static values()[LHk0;
    .locals 1

    sget-object v0, LHk0;->h:[LHk0;

    invoke-virtual {v0}, [LHk0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LHk0;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, LHk0;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
