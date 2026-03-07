.class public final enum Ltn0;
.super Ljava/lang/Enum;

# interfaces
.implements Lh11;


# static fields
.field public static final enum d:Ltn0;

.field public static final enum e:Ltn0;

.field public static final enum f:Ltn0;

.field public static final enum g:Ltn0;

.field public static final synthetic h:[Ltn0;


# instance fields
.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Ltn0;

    const-string v1, "CELLULAR_NETWORK_TYPE_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ltn0;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ltn0;->d:Ltn0;

    new-instance v1, Ltn0;

    const-string v3, "TWO_G"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Ltn0;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ltn0;->e:Ltn0;

    new-instance v3, Ltn0;

    const-string v5, "THREE_G"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Ltn0;-><init>(Ljava/lang/String;II)V

    sput-object v3, Ltn0;->f:Ltn0;

    new-instance v5, Ltn0;

    const/4 v7, 0x3

    const/4 v8, 0x4

    const-string v9, "LTE"

    invoke-direct {v5, v9, v7, v8}, Ltn0;-><init>(Ljava/lang/String;II)V

    sput-object v5, Ltn0;->g:Ltn0;

    new-array v8, v8, [Ltn0;

    aput-object v0, v8, v2

    aput-object v1, v8, v4

    aput-object v3, v8, v6

    aput-object v5, v8, v7

    sput-object v8, Ltn0;->h:[Ltn0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ltn0;->c:I

    return-void
.end method

.method public static values()[Ltn0;
    .locals 1

    sget-object v0, Ltn0;->h:[Ltn0;

    invoke-virtual {v0}, [Ltn0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltn0;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Ltn0;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
