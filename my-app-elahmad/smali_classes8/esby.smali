.class public final enum Lesby;
.super Ljava/lang/Enum;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final enum a:Lesby;

.field private static final synthetic b:[Lesby;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lesby;

    invoke-direct {v0}, Lesby;-><init>()V

    sput-object v0, Lesby;->a:Lesby;

    filled-new-array {v0}, [Lesby;

    move-result-object v0

    sput-object v0, Lesby;->b:[Lesby;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    const-string v0, "INSTANCE"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lesby;
    .locals 1

    sget-object v0, Lesby;->b:[Lesby;

    invoke-virtual {v0}, [Lesby;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lesby;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Funnels.longFunnel()"

    return-object p0
.end method
