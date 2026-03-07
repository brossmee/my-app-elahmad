.class public final enum Lequb;
.super Ljava/lang/Enum;

# interfaces
.implements Leqty;


# static fields
.field public static final enum a:Lequb;

.field private static final synthetic b:[Lequb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lequb;

    invoke-direct {v0}, Lequb;-><init>()V

    sput-object v0, Lequb;->a:Lequb;

    filled-new-array {v0}, [Lequb;

    move-result-object v0

    sput-object v0, Lequb;->b:[Lequb;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    const-string v0, "INSTANCE"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lequb;
    .locals 1

    sget-object v0, Lequb;->b:[Lequb;

    invoke-virtual {v0}, [Lequb;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lequb;

    return-object v0
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Functions.identity()"

    return-object p0
.end method
