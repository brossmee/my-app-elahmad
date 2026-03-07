.class public final enum Lto0;
.super Ljava/lang/Enum;

# interfaces
.implements Lh11;


# static fields
.field public static final enum d:Lto0;

.field public static final enum e:Lto0;

.field public static final enum f:Lto0;

.field public static final synthetic g:[Lto0;


# instance fields
.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lto0;

    const-string v1, "PLATFORM_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lto0;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lto0;->d:Lto0;

    new-instance v1, Lto0;

    const-string v3, "IOS"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lto0;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lto0;->e:Lto0;

    new-instance v3, Lto0;

    const-string v5, "ANDROID"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lto0;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lto0;->f:Lto0;

    const/4 v5, 0x3

    new-array v5, v5, [Lto0;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lto0;->g:[Lto0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lto0;->c:I

    return-void
.end method

.method public static values()[Lto0;
    .locals 1

    sget-object v0, Lto0;->g:[Lto0;

    invoke-virtual {v0}, [Lto0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lto0;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lto0;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
