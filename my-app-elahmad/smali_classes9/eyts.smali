.class public final Leyts;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lerfs;

.field public static final b:Leyts;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const-string v6, "statusMessage"

    const-string v7, "timestamp"

    const-string v0, "firebaseAppName"

    const-string v1, "firebaseUserUid"

    const-string v2, "operation"

    const-string v3, "tenantId"

    const-string/jumbo v4, "verifyAssertionRequest"

    const-string v5, "statusCode"

    invoke-static/range {v0 .. v7}, Lerfs;->t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object v0

    sput-object v0, Leyts;->a:Lerfs;

    new-instance v0, Leyts;

    invoke-direct {v0}, Leyts;-><init>()V

    sput-object v0, Leyts;->b:Leyts;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
