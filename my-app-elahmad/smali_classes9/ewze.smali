.class public final Lewze;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lewze;

.field public static final b:Lewze;

.field public static final c:Lewze;


# instance fields
.field private final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lewze;

    const-string v1, "COMPRESSED"

    invoke-direct {v0, v1}, Lewze;-><init>(Ljava/lang/String;)V

    sput-object v0, Lewze;->a:Lewze;

    new-instance v0, Lewze;

    const-string v1, "UNCOMPRESSED"

    invoke-direct {v0, v1}, Lewze;-><init>(Ljava/lang/String;)V

    sput-object v0, Lewze;->b:Lewze;

    new-instance v0, Lewze;

    const-string v1, "LEGACY_UNCOMPRESSED"

    invoke-direct {v0, v1}, Lewze;-><init>(Ljava/lang/String;)V

    sput-object v0, Lewze;->c:Lewze;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lewze;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lewze;->d:Ljava/lang/String;

    return-object p0
.end method
