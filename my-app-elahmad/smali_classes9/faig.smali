.class public final enum Lfaig;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lfaig;

.field public static final enum b:Lfaig;

.field public static final enum c:Lfaig;

.field public static final enum d:Lfaig;

.field private static final synthetic f:[Lfaig;


# instance fields
.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lfaig;

    const-string v1, "PERMISSION_TYPE_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfaig;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfaig;->a:Lfaig;

    new-instance v1, Lfaig;

    const-string v2, "READ_CONTACTS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lfaig;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfaig;->b:Lfaig;

    new-instance v2, Lfaig;

    const-string v3, "READ_PHONE_STATE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lfaig;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfaig;->c:Lfaig;

    new-instance v3, Lfaig;

    const-string v4, "SEND_SMS"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lfaig;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lfaig;->d:Lfaig;

    filled-new-array {v0, v1, v2, v3}, [Lfaig;

    move-result-object v0

    sput-object v0, Lfaig;->f:[Lfaig;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfaig;->e:I

    return-void
.end method

.method public static b(I)Lfaig;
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
    sget-object p0, Lfaig;->d:Lfaig;

    return-object p0

    :cond_1
    sget-object p0, Lfaig;->c:Lfaig;

    return-object p0

    :cond_2
    sget-object p0, Lfaig;->b:Lfaig;

    return-object p0

    :cond_3
    sget-object p0, Lfaig;->a:Lfaig;

    return-object p0
.end method

.method public static values()[Lfaig;
    .locals 1

    sget-object v0, Lfaig;->f:[Lfaig;

    invoke-virtual {v0}, [Lfaig;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfaig;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lfaig;->e:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lfaig;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
