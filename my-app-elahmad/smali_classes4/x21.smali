.class public final enum Lx21;
.super Ljava/lang/Enum;

# interfaces
.implements Lh11;


# static fields
.field public static final enum d:Lx21;

.field public static final enum e:Lx21;

.field public static final enum f:Lx21;

.field public static final enum g:Lx21;

.field public static final synthetic h:[Lx21;


# instance fields
.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lx21;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lx21;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lx21;->d:Lx21;

    new-instance v1, Lx21;

    const-string v3, "UNAVAILABLE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lx21;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lx21;->e:Lx21;

    new-instance v3, Lx21;

    const-string v5, "NOT_MANAGED"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lx21;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lx21;->f:Lx21;

    new-instance v5, Lx21;

    const-string v7, "ENTERPRISE_MANAGED"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lx21;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lx21;->g:Lx21;

    const/4 v7, 0x4

    new-array v7, v7, [Lx21;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lx21;->h:[Lx21;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lx21;->c:I

    return-void
.end method

.method public static values()[Lx21;
    .locals 1

    sget-object v0, Lx21;->h:[Lx21;

    invoke-virtual {v0}, [Lx21;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lx21;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lx21;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
