.class public final enum Ldk0;
.super Ljava/lang/Enum;

# interfaces
.implements Lh11;


# static fields
.field public static final enum d:Ldk0;

.field public static final enum e:Ldk0;

.field public static final enum f:Ldk0;

.field public static final synthetic g:[Ldk0;


# instance fields
.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ldk0;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ldk0;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ldk0;->d:Ldk0;

    new-instance v1, Ldk0;

    const-string v3, "ENABLED"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Ldk0;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ldk0;->e:Ldk0;

    new-instance v3, Ldk0;

    const-string v5, "DISABLED"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Ldk0;-><init>(Ljava/lang/String;II)V

    sput-object v3, Ldk0;->f:Ldk0;

    const/4 v5, 0x3

    new-array v5, v5, [Ldk0;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Ldk0;->g:[Ldk0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ldk0;->c:I

    return-void
.end method

.method public static values()[Ldk0;
    .locals 1

    sget-object v0, Ldk0;->g:[Ldk0;

    invoke-virtual {v0}, [Ldk0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldk0;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Ldk0;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
