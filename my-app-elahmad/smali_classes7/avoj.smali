.class public final enum Lavoj;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lavoj;

.field public static final enum b:Lavoj;

.field private static final synthetic c:[Lavoj;


# instance fields
.field private final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lavoj;

    const-string v1, "WEBAUTHN_CREATE"

    const/4 v2, 0x0

    const-string v3, "webauthn.create"

    invoke-direct {v0, v1, v2, v3}, Lavoj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lavoj;->a:Lavoj;

    new-instance v1, Lavoj;

    const-string v2, "WEBAUTHN_GET"

    const/4 v3, 0x1

    const-string v4, "webauthn.get"

    invoke-direct {v1, v2, v3, v4}, Lavoj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lavoj;->b:Lavoj;

    filled-new-array {v0, v1}, [Lavoj;

    move-result-object v0

    sput-object v0, Lavoj;->c:[Lavoj;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lavoj;->d:Ljava/lang/String;

    return-void
.end method

.method public static values()[Lavoj;
    .locals 1

    sget-object v0, Lavoj;->c:[Lavoj;

    invoke-virtual {v0}, [Lavoj;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lavoj;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lavoj;->d:Ljava/lang/String;

    return-object p0
.end method
