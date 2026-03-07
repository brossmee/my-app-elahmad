.class public final enum LOn0;
.super Ljava/lang/Enum;

# interfaces
.implements Lh11;


# static fields
.field public static final enum d:LOn0;

.field public static final enum e:LOn0;

.field public static final enum f:LOn0;

.field public static final enum g:LOn0;

.field public static final synthetic h:[LOn0;


# instance fields
.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, LOn0;

    const-string v1, "VIDEO_ERROR_CODE_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LOn0;-><init>(Ljava/lang/String;II)V

    sput-object v0, LOn0;->d:LOn0;

    new-instance v1, LOn0;

    const-string v3, "OPENGL_RENDERING_FAILED"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, LOn0;-><init>(Ljava/lang/String;II)V

    sput-object v1, LOn0;->e:LOn0;

    new-instance v3, LOn0;

    const-string v5, "CACHE_LOAD_FAILED"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, LOn0;-><init>(Ljava/lang/String;II)V

    sput-object v3, LOn0;->f:LOn0;

    new-instance v5, LOn0;

    const-string v7, "ANDROID_TARGET_API_TOO_LOW"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, LOn0;-><init>(Ljava/lang/String;II)V

    sput-object v5, LOn0;->g:LOn0;

    const/4 v7, 0x4

    new-array v7, v7, [LOn0;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, LOn0;->h:[LOn0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LOn0;->c:I

    return-void
.end method

.method public static values()[LOn0;
    .locals 1

    sget-object v0, LOn0;->h:[LOn0;

    invoke-virtual {v0}, [LOn0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LOn0;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, LOn0;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
