.class public final enum Levcq;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Levcq;

.field public static final enum b:Levcq;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum c:Levcq;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum d:Levcq;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum e:Levcq;

.field public static final enum f:Levcq;

.field private static final synthetic h:[Levcq;


# instance fields
.field public final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Levcq;

    const-string v1, "FLP18_ORIENTATION_VERSION_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Levcq;-><init>(Ljava/lang/String;II)V

    sput-object v0, Levcq;->a:Levcq;

    new-instance v1, Levcq;

    const-string v2, "INTERNAL_INERTIAL_ANCHOR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Levcq;-><init>(Ljava/lang/String;II)V

    sput-object v1, Levcq;->b:Levcq;

    new-instance v2, Levcq;

    const-string v3, "INTERNAL_NOT_SUPPORTED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Levcq;-><init>(Ljava/lang/String;II)V

    sput-object v2, Levcq;->c:Levcq;

    new-instance v3, Levcq;

    const-string v4, "INTERNAL_NULL"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Levcq;-><init>(Ljava/lang/String;II)V

    sput-object v3, Levcq;->d:Levcq;

    new-instance v4, Levcq;

    const-string v5, "FOP_ORIENTATION_ENGINE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Levcq;-><init>(Ljava/lang/String;II)V

    sput-object v4, Levcq;->e:Levcq;

    new-instance v5, Levcq;

    const-string v6, "FOP_ORIENTATION_ENGINE_NOT_SUPPORTED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Levcq;-><init>(Ljava/lang/String;II)V

    sput-object v5, Levcq;->f:Levcq;

    filled-new-array/range {v0 .. v5}, [Levcq;

    move-result-object v0

    sput-object v0, Levcq;->h:[Levcq;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Levcq;->g:I

    return-void
.end method

.method public static b(I)Levcq;
    .locals 1

    if-eqz p0, :cond_5

    const v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Levcq;->f:Levcq;

    return-object p0

    :cond_1
    sget-object p0, Levcq;->e:Levcq;

    return-object p0

    :cond_2
    sget-object p0, Levcq;->d:Levcq;

    return-object p0

    :cond_3
    sget-object p0, Levcq;->c:Levcq;

    return-object p0

    :cond_4
    sget-object p0, Levcq;->b:Levcq;

    return-object p0

    :cond_5
    sget-object p0, Levcq;->a:Levcq;

    return-object p0
.end method

.method public static values()[Levcq;
    .locals 1

    sget-object v0, Levcq;->h:[Levcq;

    invoke-virtual {v0}, [Levcq;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Levcq;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Levcq;->g:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Levcq;->g:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
