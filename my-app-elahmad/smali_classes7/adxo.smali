.class final enum Ladxo;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Ladxo;

.field private static final synthetic c:[Ladxo;


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ladxo;

    invoke-direct {v0}, Ladxo;-><init>()V

    sput-object v0, Ladxo;->a:Ladxo;

    filled-new-array {v0}, [Ladxo;

    move-result-object v0

    sput-object v0, Ladxo;->c:[Ladxo;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    const-string v0, "GENERIC_SUBTITLE"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const-string v0, "Generic Subtitle"

    iput-object v0, p0, Ladxo;->b:Ljava/lang/String;

    return-void
.end method

.method public static values()[Ladxo;
    .locals 1

    sget-object v0, Ladxo;->c:[Ladxo;

    invoke-virtual {v0}, [Ladxo;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ladxo;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ladxo;->b:Ljava/lang/String;

    return-object p0
.end method
