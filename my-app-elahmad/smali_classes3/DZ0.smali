.class public final enum LDZ0;
.super Ljava/lang/Enum;

# interfaces
.implements Lh11;


# static fields
.field public static final enum d:LDZ0;

.field public static final enum e:LDZ0;

.field public static final enum f:LDZ0;

.field public static final enum g:LDZ0;

.field public static final enum h:LDZ0;

.field public static final synthetic i:[LDZ0;


# instance fields
.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, LDZ0;

    const-string v1, "UNKNOWN_STATUS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LDZ0;-><init>(Ljava/lang/String;II)V

    sput-object v0, LDZ0;->d:LDZ0;

    new-instance v1, LDZ0;

    const-string v3, "ENABLED"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, LDZ0;-><init>(Ljava/lang/String;II)V

    sput-object v1, LDZ0;->e:LDZ0;

    new-instance v3, LDZ0;

    const-string v5, "DISABLED"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, LDZ0;-><init>(Ljava/lang/String;II)V

    sput-object v3, LDZ0;->f:LDZ0;

    new-instance v5, LDZ0;

    const-string v7, "DESTROYED"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, LDZ0;-><init>(Ljava/lang/String;II)V

    sput-object v5, LDZ0;->g:LDZ0;

    new-instance v7, LDZ0;

    const/4 v9, 0x4

    const/4 v10, -0x1

    const-string v11, "UNRECOGNIZED"

    invoke-direct {v7, v11, v9, v10}, LDZ0;-><init>(Ljava/lang/String;II)V

    sput-object v7, LDZ0;->h:LDZ0;

    const/4 v10, 0x5

    new-array v10, v10, [LDZ0;

    aput-object v0, v10, v2

    aput-object v1, v10, v4

    aput-object v3, v10, v6

    aput-object v5, v10, v8

    aput-object v7, v10, v9

    sput-object v10, LDZ0;->i:[LDZ0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LDZ0;->c:I

    return-void
.end method

.method public static values()[LDZ0;
    .locals 1

    sget-object v0, LDZ0;->i:[LDZ0;

    invoke-virtual {v0}, [LDZ0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LDZ0;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 2

    sget-object v0, LDZ0;->h:LDZ0;

    if-eq p0, v0, :cond_0

    iget v0, p0, LDZ0;->c:I

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can\'t get the number of an unknown enum value."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LDZ0;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
