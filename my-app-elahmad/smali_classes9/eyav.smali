.class public final enum Leyav;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Leyav;

.field private static final synthetic b:[Leyav;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Leyav;

    invoke-direct {v0}, Leyav;-><init>()V

    sput-object v0, Leyav;->a:Leyav;

    filled-new-array {v0}, [Leyav;

    move-result-object v0

    sput-object v0, Leyav;->b:[Leyav;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    const-string v0, "YES"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Leyav;
    .locals 1

    sget-object v0, Leyav;->b:[Leyav;

    invoke-virtual {v0}, [Leyav;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Leyav;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
