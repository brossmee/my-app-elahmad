.class public final enum LrZ0;
.super Ljava/lang/Enum;

# interfaces
.implements Lh11;


# static fields
.field public static final enum d:LrZ0;

.field public static final enum e:LrZ0;

.field public static final enum f:LrZ0;

.field public static final enum g:LrZ0;

.field public static final enum h:LrZ0;

.field public static final enum i:LrZ0;

.field public static final enum j:LrZ0;

.field public static final synthetic k:[LrZ0;


# instance fields
.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, LrZ0;

    const-string v1, "UNKNOWN_HASH"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LrZ0;-><init>(Ljava/lang/String;II)V

    sput-object v0, LrZ0;->d:LrZ0;

    new-instance v1, LrZ0;

    const-string v3, "SHA1"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, LrZ0;-><init>(Ljava/lang/String;II)V

    sput-object v1, LrZ0;->e:LrZ0;

    new-instance v3, LrZ0;

    const-string v5, "SHA384"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, LrZ0;-><init>(Ljava/lang/String;II)V

    sput-object v3, LrZ0;->f:LrZ0;

    new-instance v5, LrZ0;

    const-string v7, "SHA256"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, LrZ0;-><init>(Ljava/lang/String;II)V

    sput-object v5, LrZ0;->g:LrZ0;

    new-instance v7, LrZ0;

    const-string v9, "SHA512"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, LrZ0;-><init>(Ljava/lang/String;II)V

    sput-object v7, LrZ0;->h:LrZ0;

    new-instance v9, LrZ0;

    const-string v11, "SHA224"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, LrZ0;-><init>(Ljava/lang/String;II)V

    sput-object v9, LrZ0;->i:LrZ0;

    new-instance v11, LrZ0;

    const/4 v13, 0x6

    const/4 v14, -0x1

    const-string v15, "UNRECOGNIZED"

    invoke-direct {v11, v15, v13, v14}, LrZ0;-><init>(Ljava/lang/String;II)V

    sput-object v11, LrZ0;->j:LrZ0;

    const/4 v14, 0x7

    new-array v14, v14, [LrZ0;

    aput-object v0, v14, v2

    aput-object v1, v14, v4

    aput-object v3, v14, v6

    aput-object v5, v14, v8

    aput-object v7, v14, v10

    aput-object v9, v14, v12

    aput-object v11, v14, v13

    sput-object v14, LrZ0;->k:[LrZ0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LrZ0;->c:I

    return-void
.end method

.method public static b(I)LrZ0;
    .locals 1

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, LrZ0;->i:LrZ0;

    return-object p0

    :cond_1
    sget-object p0, LrZ0;->h:LrZ0;

    return-object p0

    :cond_2
    sget-object p0, LrZ0;->g:LrZ0;

    return-object p0

    :cond_3
    sget-object p0, LrZ0;->f:LrZ0;

    return-object p0

    :cond_4
    sget-object p0, LrZ0;->e:LrZ0;

    return-object p0

    :cond_5
    sget-object p0, LrZ0;->d:LrZ0;

    return-object p0
.end method

.method public static values()[LrZ0;
    .locals 1

    sget-object v0, LrZ0;->k:[LrZ0;

    invoke-virtual {v0}, [LrZ0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LrZ0;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 2

    sget-object v0, LrZ0;->j:LrZ0;

    if-eq p0, v0, :cond_0

    iget v0, p0, LrZ0;->c:I

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can\'t get the number of an unknown enum value."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LrZ0;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
