.class public final enum Letkf;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Letkf;

.field public static final enum b:Letkf;

.field public static final enum c:Letkf;

.field public static final enum d:Letkf;

.field public static final enum e:Letkf;

.field public static final enum f:Letkf;

.field public static final enum g:Letkf;

.field public static final enum h:Letkf;

.field private static final synthetic j:[Letkf;


# instance fields
.field public final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Letkf;

    const-string v1, "UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Letkf;-><init>(Ljava/lang/String;II)V

    sput-object v0, Letkf;->a:Letkf;

    new-instance v1, Letkf;

    const-string v2, "INSERT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Letkf;-><init>(Ljava/lang/String;II)V

    sput-object v1, Letkf;->b:Letkf;

    new-instance v2, Letkf;

    const-string v3, "UPDATE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Letkf;-><init>(Ljava/lang/String;II)V

    sput-object v2, Letkf;->c:Letkf;

    new-instance v3, Letkf;

    const-string v4, "REMOVE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Letkf;-><init>(Ljava/lang/String;II)V

    sput-object v3, Letkf;->d:Letkf;

    new-instance v4, Letkf;

    const-string v5, "NONE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Letkf;-><init>(Ljava/lang/String;II)V

    sput-object v4, Letkf;->e:Letkf;

    new-instance v5, Letkf;

    const-string v6, "NEED_SECOND_PASS"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Letkf;-><init>(Ljava/lang/String;II)V

    sput-object v5, Letkf;->f:Letkf;

    new-instance v6, Letkf;

    const-string v7, "SECOND_PASS_INSERT"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Letkf;-><init>(Ljava/lang/String;II)V

    sput-object v6, Letkf;->g:Letkf;

    new-instance v7, Letkf;

    const-string v8, "SECOND_PASS_UPDATE"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Letkf;-><init>(Ljava/lang/String;II)V

    sput-object v7, Letkf;->h:Letkf;

    filled-new-array/range {v0 .. v7}, [Letkf;

    move-result-object v0

    sput-object v0, Letkf;->j:[Letkf;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Letkf;->i:I

    return-void
.end method

.method public static values()[Letkf;
    .locals 1

    sget-object v0, Letkf;->j:[Letkf;

    invoke-virtual {v0}, [Letkf;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Letkf;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Letkf;->i:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Letkf;->i:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
