.class public final enum Lepgm;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lepgm;

.field public static final enum b:Lepgm;

.field public static final enum c:Lepgm;

.field public static final enum d:Lepgm;

.field private static final synthetic f:[Lepgm;


# instance fields
.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lepgm;

    const-string v1, "GET"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lepgm;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lepgm;->a:Lepgm;

    new-instance v1, Lepgm;

    const-string v2, "SET"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lepgm;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lepgm;->b:Lepgm;

    new-instance v2, Lepgm;

    const-string v3, "RESULT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lepgm;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lepgm;->c:Lepgm;

    new-instance v3, Lepgm;

    const-string v4, "ERROR"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lepgm;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lepgm;->d:Lepgm;

    filled-new-array {v0, v1, v2, v3}, [Lepgm;

    move-result-object v0

    sput-object v0, Lepgm;->f:[Lepgm;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lepgm;->e:I

    return-void
.end method

.method public static b(I)Lepgm;
    .locals 1

    if-eqz p0, :cond_3

    const v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lepgm;->d:Lepgm;

    return-object p0

    :cond_1
    sget-object p0, Lepgm;->c:Lepgm;

    return-object p0

    :cond_2
    sget-object p0, Lepgm;->b:Lepgm;

    return-object p0

    :cond_3
    sget-object p0, Lepgm;->a:Lepgm;

    return-object p0
.end method

.method public static values()[Lepgm;
    .locals 1

    sget-object v0, Lepgm;->f:[Lepgm;

    invoke-virtual {v0}, [Lepgm;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lepgm;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lepgm;->e:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lepgm;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
