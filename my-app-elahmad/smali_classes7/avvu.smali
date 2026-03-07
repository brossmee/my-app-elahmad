.class public final enum Lavvu;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lavvu;

.field public static final enum b:Lavvu;

.field private static final synthetic d:[Lavvu;


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lavvu;

    const-string v1, "REGISTER"

    const/4 v2, 0x0

    const-string v3, "fido2_register_request"

    invoke-direct {v0, v1, v2, v3}, Lavvu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lavvu;->a:Lavvu;

    new-instance v1, Lavvu;

    const-string v2, "SIGN"

    const/4 v3, 0x1

    const-string v4, "fido2_sign_request"

    invoke-direct {v1, v2, v3, v4}, Lavvu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lavvu;->b:Lavvu;

    filled-new-array {v0, v1}, [Lavvu;

    move-result-object v0

    sput-object v0, Lavvu;->d:[Lavvu;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lavvu;->c:Ljava/lang/String;

    return-void
.end method

.method public static values()[Lavvu;
    .locals 1

    sget-object v0, Lavvu;->d:[Lavvu;

    invoke-virtual {v0}, [Lavvu;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lavvu;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lavvu;->c:Ljava/lang/String;

    return-object p0
.end method
