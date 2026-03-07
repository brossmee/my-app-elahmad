.class public final enum Ljxx;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Ljxx;

.field public static final enum b:Ljxx;

.field public static final enum c:Ljxx;

.field public static final enum d:Ljxx;

.field private static final synthetic h:[Ljxx;


# instance fields
.field public final e:I

.field public final f:I

.field public final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 19

    new-instance v6, Ljxx;

    const v4, 0x7f0600c0

    const v5, 0x7f0600bc

    const-string v1, "HIGH"

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Ljxx;-><init>(Ljava/lang/String;IIII)V

    sput-object v6, Ljxx;->a:Ljxx;

    new-instance v0, Ljxx;

    const v11, 0x7f0600c2

    const v12, 0x7f0600be

    const-string v8, "MEDIUM"

    const/4 v9, 0x1

    const/4 v10, 0x1

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Ljxx;-><init>(Ljava/lang/String;IIII)V

    sput-object v0, Ljxx;->b:Ljxx;

    new-instance v1, Ljxx;

    const v17, 0x7f0600c1

    const v18, 0x7f0600bd

    const-string v14, "LOW"

    const/4 v15, 0x2

    const/16 v16, 0x2

    move-object v13, v1

    invoke-direct/range {v13 .. v18}, Ljxx;-><init>(Ljava/lang/String;IIII)V

    sput-object v1, Ljxx;->c:Ljxx;

    new-instance v2, Ljxx;

    const v11, 0x7f0600c3

    const v12, 0x7f0600bf

    const-string v8, "NONE"

    const/4 v9, 0x3

    const/4 v10, 0x3

    move-object v7, v2

    invoke-direct/range {v7 .. v12}, Ljxx;-><init>(Ljava/lang/String;IIII)V

    sput-object v2, Ljxx;->d:Ljxx;

    filled-new-array {v6, v0, v1, v2}, [Ljxx;

    move-result-object v0

    sput-object v0, Ljxx;->h:[Ljxx;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIII)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ljxx;->e:I

    iput p4, p0, Ljxx;->f:I

    iput p5, p0, Ljxx;->g:I

    return-void
.end method

.method public static values()[Ljxx;
    .locals 1

    sget-object v0, Ljxx;->h:[Ljxx;

    invoke-virtual {v0}, [Ljxx;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljxx;

    return-object v0
.end method
