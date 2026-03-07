.class public final enum Lepff;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lepff;

.field public static final enum b:Lepff;

.field public static final enum c:Lepff;

.field public static final enum d:Lepff;

.field public static final enum e:Lepff;

.field public static final enum f:Lepff;

.field public static final enum g:Lepff;

.field public static final enum h:Lepff;

.field private static final synthetic i:[Lepff;


# instance fields
.field private final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lepff;

    const-string v1, "CONNECTION_EVENT_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lepff;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lepff;->a:Lepff;

    new-instance v1, Lepff;

    const-string v2, "CONNECTION_EVENT_TYPE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lepff;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lepff;->b:Lepff;

    new-instance v2, Lepff;

    const-string v3, "DISCONNECTION_EVENT_TYPE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lepff;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lepff;->c:Lepff;

    new-instance v3, Lepff;

    const-string v4, "READ_EVENT_TYPE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lepff;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lepff;->d:Lepff;

    new-instance v4, Lepff;

    const-string v5, "WRITE_EVENT_TYPE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lepff;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lepff;->e:Lepff;

    new-instance v5, Lepff;

    const-string v6, "READ_BYTES_TYPE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lepff;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lepff;->f:Lepff;

    new-instance v6, Lepff;

    const-string v7, "WRITE_BYTES_TYPE"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lepff;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lepff;->g:Lepff;

    new-instance v7, Lepff;

    const/4 v8, 0x7

    const/4 v9, -0x1

    const-string v10, "UNRECOGNIZED"

    invoke-direct {v7, v10, v8, v9}, Lepff;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lepff;->h:Lepff;

    filled-new-array/range {v0 .. v7}, [Lepff;

    move-result-object v0

    sput-object v0, Lepff;->i:[Lepff;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lepff;->j:I

    return-void
.end method

.method public static values()[Lepff;
    .locals 1

    sget-object v0, Lepff;->i:[Lepff;

    invoke-virtual {v0}, [Lepff;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lepff;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Lepff;->h:Lepff;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lepff;->j:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lepff;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
