.class public final enum Lmqf;
.super Ljava/lang/Enum;

# interfaces
.implements Lmqc;


# static fields
.field public static final enum a:Lmqf;

.field private static final synthetic b:[Lmqf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmqf;

    invoke-direct {v0}, Lmqf;-><init>()V

    sput-object v0, Lmqf;->a:Lmqf;

    filled-new-array {v0}, [Lmqf;

    move-result-object v0

    sput-object v0, Lmqf;->b:[Lmqf;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    const-string v0, "CDA_SUPPORTED"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const-string p0, "bit number outside scope"

    const/4 v0, 0x1

    invoke-static {v0, p0}, Lmoy;->b(ZLjava/lang/String;)V

    const-string p0, "byte number outside scope"

    invoke-static {v0, p0}, Lmoy;->b(ZLjava/lang/String;)V

    return-void
.end method

.method public static values()[Lmqf;
    .locals 1

    sget-object v0, Lmqf;->b:[Lmqf;

    invoke-virtual {v0}, [Lmqf;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmqf;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final b()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
