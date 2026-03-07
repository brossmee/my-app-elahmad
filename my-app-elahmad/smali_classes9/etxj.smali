.class public final enum Letxj;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Letxj;

.field public static final enum b:Letxj;

.field public static final enum c:Letxj;

.field public static final enum d:Letxj;

.field public static final enum e:Letxj;

.field public static final enum f:Letxj;

.field public static final enum g:Letxj;

.field public static final enum h:Letxj;

.field private static final synthetic j:[Letxj;


# instance fields
.field public final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Letxj;

    const-string v1, "UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Letxj;-><init>(Ljava/lang/String;II)V

    sput-object v0, Letxj;->a:Letxj;

    new-instance v1, Letxj;

    const-string v2, "CONTACT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Letxj;-><init>(Ljava/lang/String;II)V

    sput-object v1, Letxj;->b:Letxj;

    new-instance v2, Letxj;

    const-string v3, "GROUP"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Letxj;-><init>(Ljava/lang/String;II)V

    sput-object v2, Letxj;->c:Letxj;

    new-instance v3, Letxj;

    const-string v4, "PHOTO"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Letxj;-><init>(Ljava/lang/String;II)V

    sput-object v3, Letxj;->d:Letxj;

    new-instance v4, Letxj;

    const-string v5, "CONTACT_FIELD"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Letxj;-><init>(Ljava/lang/String;II)V

    sput-object v4, Letxj;->e:Letxj;

    new-instance v5, Letxj;

    const-string v6, "PHOTO_HIGH_RES"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Letxj;-><init>(Ljava/lang/String;II)V

    sput-object v5, Letxj;->f:Letxj;

    new-instance v6, Letxj;

    const-string v7, "PHOTO_LOW_RES"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Letxj;-><init>(Ljava/lang/String;II)V

    sput-object v6, Letxj;->g:Letxj;

    new-instance v7, Letxj;

    const-string v8, "GROUP_CONTACT_ORDER_CPG"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Letxj;-><init>(Ljava/lang/String;II)V

    sput-object v7, Letxj;->h:Letxj;

    filled-new-array/range {v0 .. v7}, [Letxj;

    move-result-object v0

    sput-object v0, Letxj;->j:[Letxj;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Letxj;->i:I

    return-void
.end method

.method public static values()[Letxj;
    .locals 1

    sget-object v0, Letxj;->j:[Letxj;

    invoke-virtual {v0}, [Letxj;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Letxj;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Letxj;->i:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Letxj;->i:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
