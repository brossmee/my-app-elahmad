.class public final enum Ltvd;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Ltvd;

.field public static final enum b:Ltvd;

.field public static final enum c:Ltvd;

.field public static final enum d:Ltvd;

.field public static final enum e:Ltvd;

.field public static final f:Lfnbc;

.field private static final synthetic g:[Ltvd;


# instance fields
.field private final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Ltvd;

    const-string v1, "UNKNOWN_SYNC_REASON"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ltvd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ltvd;->a:Ltvd;

    new-instance v1, Ltvd;

    const-string v2, "PERIODIC_REFRESH_REASON"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Ltvd;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ltvd;->b:Ltvd;

    new-instance v2, Ltvd;

    const-string v3, "MISSING_DATA_REASON"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Ltvd;-><init>(Ljava/lang/String;II)V

    sput-object v2, Ltvd;->c:Ltvd;

    new-instance v3, Ltvd;

    const-string v4, "ACCOUNTS_UPDATED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Ltvd;-><init>(Ljava/lang/String;II)V

    sput-object v3, Ltvd;->d:Ltvd;

    new-instance v4, Ltvd;

    const/4 v5, 0x4

    const/4 v6, -0x1

    const-string v7, "UNRECOGNIZED"

    invoke-direct {v4, v7, v5, v6}, Ltvd;-><init>(Ljava/lang/String;II)V

    sput-object v4, Ltvd;->e:Ltvd;

    filled-new-array {v0, v1, v2, v3, v4}, [Ltvd;

    move-result-object v0

    sput-object v0, Ltvd;->g:[Ltvd;

    new-instance v0, Ltvc;

    invoke-direct {v0}, Ltvc;-><init>()V

    sput-object v0, Ltvd;->f:Lfnbc;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ltvd;->h:I

    return-void
.end method

.method public static values()[Ltvd;
    .locals 1

    sget-object v0, Ltvd;->g:[Ltvd;

    invoke-virtual {v0}, [Ltvd;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltvd;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Ltvd;->e:Ltvd;

    if-eq p0, v0, :cond_0

    iget p0, p0, Ltvd;->h:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ltvd;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
