.class public final Lewyh;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lewyh;

.field public static final b:Lewyh;

.field public static final c:Lewyh;


# instance fields
.field private final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lewyh;

    const-string v1, "TINK"

    invoke-direct {v0, v1}, Lewyh;-><init>(Ljava/lang/String;)V

    sput-object v0, Lewyh;->a:Lewyh;

    new-instance v0, Lewyh;

    const-string v1, "CRUNCHY"

    invoke-direct {v0, v1}, Lewyh;-><init>(Ljava/lang/String;)V

    sput-object v0, Lewyh;->b:Lewyh;

    new-instance v0, Lewyh;

    const-string v1, "NO_PREFIX"

    invoke-direct {v0, v1}, Lewyh;-><init>(Ljava/lang/String;)V

    sput-object v0, Lewyh;->c:Lewyh;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lewyh;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lewyh;->d:Ljava/lang/String;

    return-object p0
.end method
