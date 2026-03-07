.class public final enum LuP0;
.super Ljava/lang/Enum;

# interfaces
.implements Lh11;


# static fields
.field public static final enum d:LuP0;

.field public static final enum e:LuP0;

.field public static final enum f:LuP0;

.field public static final enum g:LuP0;

.field public static final synthetic h:[LuP0;


# instance fields
.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, LuP0;

    const-string v1, "ORIENTATION_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LuP0;-><init>(Ljava/lang/String;II)V

    sput-object v0, LuP0;->d:LuP0;

    new-instance v1, LuP0;

    const-string v3, "ORIENTATION_PORTRAIT"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, LuP0;-><init>(Ljava/lang/String;II)V

    sput-object v1, LuP0;->e:LuP0;

    new-instance v3, LuP0;

    const-string v5, "ORIENTATION_LANDSCAPE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, LuP0;-><init>(Ljava/lang/String;II)V

    sput-object v3, LuP0;->f:LuP0;

    new-instance v5, LuP0;

    const/4 v7, 0x3

    const/4 v8, -0x1

    const-string v9, "UNRECOGNIZED"

    invoke-direct {v5, v9, v7, v8}, LuP0;-><init>(Ljava/lang/String;II)V

    sput-object v5, LuP0;->g:LuP0;

    const/4 v8, 0x4

    new-array v8, v8, [LuP0;

    aput-object v0, v8, v2

    aput-object v1, v8, v4

    aput-object v3, v8, v6

    aput-object v5, v8, v7

    sput-object v8, LuP0;->h:[LuP0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LuP0;->c:I

    return-void
.end method

.method public static values()[LuP0;
    .locals 1

    sget-object v0, LuP0;->h:[LuP0;

    invoke-virtual {v0}, [LuP0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LuP0;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 2

    sget-object v0, LuP0;->g:LuP0;

    if-eq p0, v0, :cond_0

    iget v0, p0, LuP0;->c:I

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can\'t get the number of an unknown enum value."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LuP0;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
