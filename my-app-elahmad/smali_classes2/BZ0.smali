.class public final enum LBZ0;
.super Ljava/lang/Enum;

# interfaces
.implements Lh11;


# static fields
.field public static final enum d:LBZ0;

.field public static final enum e:LBZ0;

.field public static final enum f:LBZ0;

.field public static final enum g:LBZ0;

.field public static final enum h:LBZ0;

.field public static final enum i:LBZ0;

.field public static final synthetic j:[LBZ0;


# instance fields
.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, LBZ0;

    const-string v1, "UNKNOWN_KEYMATERIAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LBZ0;-><init>(Ljava/lang/String;II)V

    sput-object v0, LBZ0;->d:LBZ0;

    new-instance v1, LBZ0;

    const-string v3, "SYMMETRIC"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, LBZ0;-><init>(Ljava/lang/String;II)V

    sput-object v1, LBZ0;->e:LBZ0;

    new-instance v3, LBZ0;

    const-string v5, "ASYMMETRIC_PRIVATE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, LBZ0;-><init>(Ljava/lang/String;II)V

    sput-object v3, LBZ0;->f:LBZ0;

    new-instance v5, LBZ0;

    const-string v7, "ASYMMETRIC_PUBLIC"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, LBZ0;-><init>(Ljava/lang/String;II)V

    sput-object v5, LBZ0;->g:LBZ0;

    new-instance v7, LBZ0;

    const-string v9, "REMOTE"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, LBZ0;-><init>(Ljava/lang/String;II)V

    sput-object v7, LBZ0;->h:LBZ0;

    new-instance v9, LBZ0;

    const/4 v11, 0x5

    const/4 v12, -0x1

    const-string v13, "UNRECOGNIZED"

    invoke-direct {v9, v13, v11, v12}, LBZ0;-><init>(Ljava/lang/String;II)V

    sput-object v9, LBZ0;->i:LBZ0;

    const/4 v12, 0x6

    new-array v12, v12, [LBZ0;

    aput-object v0, v12, v2

    aput-object v1, v12, v4

    aput-object v3, v12, v6

    aput-object v5, v12, v8

    aput-object v7, v12, v10

    aput-object v9, v12, v11

    sput-object v12, LBZ0;->j:[LBZ0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LBZ0;->c:I

    return-void
.end method

.method public static b(I)LBZ0;
    .locals 1

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, LBZ0;->h:LBZ0;

    return-object p0

    :cond_1
    sget-object p0, LBZ0;->g:LBZ0;

    return-object p0

    :cond_2
    sget-object p0, LBZ0;->f:LBZ0;

    return-object p0

    :cond_3
    sget-object p0, LBZ0;->e:LBZ0;

    return-object p0

    :cond_4
    sget-object p0, LBZ0;->d:LBZ0;

    return-object p0
.end method

.method public static values()[LBZ0;
    .locals 1

    sget-object v0, LBZ0;->j:[LBZ0;

    invoke-virtual {v0}, [LBZ0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LBZ0;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 2

    sget-object v0, LBZ0;->i:LBZ0;

    if-eq p0, v0, :cond_0

    iget v0, p0, LBZ0;->c:I

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can\'t get the number of an unknown enum value."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LBZ0;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
