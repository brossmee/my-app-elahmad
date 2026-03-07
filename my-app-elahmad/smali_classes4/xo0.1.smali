.class public final enum Lxo0;
.super Ljava/lang/Enum;

# interfaces
.implements Lh11;


# static fields
.field public static final enum d:Lxo0;

.field public static final enum e:Lxo0;

.field public static final enum f:Lxo0;

.field public static final synthetic g:[Lxo0;


# instance fields
.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lxo0;

    const-string v1, "ENUM_FALSE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lxo0;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lxo0;->d:Lxo0;

    new-instance v1, Lxo0;

    const-string v3, "ENUM_TRUE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lxo0;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lxo0;->e:Lxo0;

    new-instance v3, Lxo0;

    const/4 v5, 0x2

    const/16 v6, 0x3e8

    const-string v7, "ENUM_UNKNOWN"

    invoke-direct {v3, v7, v5, v6}, Lxo0;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lxo0;->f:Lxo0;

    const/4 v6, 0x3

    new-array v6, v6, [Lxo0;

    aput-object v0, v6, v2

    aput-object v1, v6, v4

    aput-object v3, v6, v5

    sput-object v6, Lxo0;->g:[Lxo0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lxo0;->c:I

    return-void
.end method

.method public static a(I)Lxo0;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/16 v0, 0x3e8

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lxo0;->f:Lxo0;

    return-object p0

    :cond_1
    sget-object p0, Lxo0;->e:Lxo0;

    return-object p0

    :cond_2
    sget-object p0, Lxo0;->d:Lxo0;

    return-object p0
.end method

.method public static values()[Lxo0;
    .locals 1

    sget-object v0, Lxo0;->g:[Lxo0;

    invoke-virtual {v0}, [Lxo0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxo0;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lxo0;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
