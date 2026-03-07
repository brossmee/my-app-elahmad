.class public final enum Lnas;
.super Ljava/lang/Enum;

# interfaces
.implements Lnap;


# static fields
.field public static final enum a:Lnas;

.field private static final synthetic b:[Lnas;


# instance fields
.field private final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnas;

    invoke-direct {v0}, Lnas;-><init>()V

    sput-object v0, Lnas;->a:Lnas;

    filled-new-array {v0}, [Lnas;

    move-result-object v0

    sput-object v0, Lnas;->b:[Lnas;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    const-string v0, "BEFORE_GPO_REQUIRED"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const-string v0, "bit number must be between 1 and 8, inclusively"

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lnaf;->b(ZLjava/lang/String;)V

    const-string v0, "byte number must be higher than 0"

    invoke-static {v1, v0}, Lnaf;->b(ZLjava/lang/String;)V

    const/4 v0, 0x6

    iput v0, p0, Lnas;->c:I

    return-void
.end method

.method public static values()[Lnas;
    .locals 1

    sget-object v0, Lnas;->b:[Lnas;

    invoke-virtual {v0}, [Lnas;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnas;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lnas;->c:I

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final b()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
