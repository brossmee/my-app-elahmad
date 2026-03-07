.class public final enum Lvn0;
.super Ljava/lang/Enum;

# interfaces
.implements Lh11;


# static fields
.field public static final enum d:Lvn0;

.field public static final enum e:Lvn0;

.field public static final enum f:Lvn0;

.field public static final synthetic g:[Lvn0;


# instance fields
.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lvn0;

    const-string v1, "NETWORKTYPE_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lvn0;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lvn0;->d:Lvn0;

    new-instance v1, Lvn0;

    const-string v3, "CELL"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lvn0;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lvn0;->e:Lvn0;

    new-instance v3, Lvn0;

    const-string v5, "WIFI"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lvn0;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lvn0;->f:Lvn0;

    const/4 v5, 0x3

    new-array v5, v5, [Lvn0;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lvn0;->g:[Lvn0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lvn0;->c:I

    return-void
.end method

.method public static values()[Lvn0;
    .locals 1

    sget-object v0, Lvn0;->g:[Lvn0;

    invoke-virtual {v0}, [Lvn0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvn0;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lvn0;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
