.class public final enum Lf51;
.super Ljava/lang/Enum;


# static fields
.field public static final enum d:Lf51;

.field public static final enum e:Lf51;

.field public static final synthetic f:[Lf51;


# instance fields
.field public final c:[Lc51;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lf51;

    const/4 v1, 0x2

    new-array v2, v1, [Lc51;

    sget-object v3, Lc51;->d:Lc51;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v3, Lc51;->e:Lc51;

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const-string v3, "STORAGE"

    invoke-direct {v0, v3, v4, v2}, Lf51;-><init>(Ljava/lang/String;I[Lc51;)V

    sput-object v0, Lf51;->d:Lf51;

    new-instance v2, Lf51;

    new-array v3, v5, [Lc51;

    sget-object v6, Lc51;->f:Lc51;

    aput-object v6, v3, v4

    const-string v6, "DMA"

    invoke-direct {v2, v6, v5, v3}, Lf51;-><init>(Ljava/lang/String;I[Lc51;)V

    sput-object v2, Lf51;->e:Lf51;

    new-array v1, v1, [Lf51;

    aput-object v0, v1, v4

    aput-object v2, v1, v5

    sput-object v1, Lf51;->f:[Lf51;

    return-void
.end method

.method public varargs constructor <init>(Ljava/lang/String;I[Lc51;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lf51;->c:[Lc51;

    return-void
.end method

.method public static values()[Lf51;
    .locals 1

    sget-object v0, Lf51;->f:[Lf51;

    invoke-virtual {v0}, [Lf51;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lf51;

    return-object v0
.end method
