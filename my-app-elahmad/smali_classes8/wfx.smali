.class public final Lwfx;
.super Ljava/lang/Object;

# interfaces
.implements Lwgl;


# static fields
.field public static final a:Lwfx;

.field public static final b:[Ljava/lang/String;

.field public static final c:[Ljava/lang/String;

.field public static final d:[Ljava/lang/String;

.field public static final e:[[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lwfx;

    invoke-direct {v0}, Lwfx;-><init>()V

    sput-object v0, Lwfx;->a:Lwfx;

    const-string v0, "value"

    const-string v1, "account"

    const-string v2, "app"

    const-string v3, "key"

    filled-new-array {v1, v2, v3, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lwfx;->b:[Ljava/lang/String;

    const-string v0, "TEXT NOT NULL"

    const-string v4, "TEXT"

    filled-new-array {v0, v0, v0, v4}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lwfx;->c:[Ljava/lang/String;

    const-string v0, "PRIMARY KEY (account, app, key)"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lwfx;->d:[Ljava/lang/String;

    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [[Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lwfx;->e:[[Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const-string p0, "credential_app_setting"

    return-object p0
.end method

.method public final b()[Ljava/lang/String;
    .locals 0

    sget-object p0, Lwfx;->b:[Ljava/lang/String;

    return-object p0
.end method

.method public final c()[Ljava/lang/String;
    .locals 0

    sget-object p0, Lwfx;->c:[Ljava/lang/String;

    return-object p0
.end method

.method public final d()[Ljava/lang/String;
    .locals 0

    sget-object p0, Lwfx;->d:[Ljava/lang/String;

    return-object p0
.end method

.method public final e()[[Ljava/lang/String;
    .locals 0

    sget-object p0, Lwfx;->e:[[Ljava/lang/String;

    return-object p0
.end method
