.class public final Lewrq;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lewrq;

.field public static final b:Lewrq;

.field public static final c:Lewrq;


# instance fields
.field private final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lewrq;

    const-string v1, "ENABLED"

    invoke-direct {v0, v1}, Lewrq;-><init>(Ljava/lang/String;)V

    sput-object v0, Lewrq;->a:Lewrq;

    new-instance v0, Lewrq;

    const-string v1, "DISABLED"

    invoke-direct {v0, v1}, Lewrq;-><init>(Ljava/lang/String;)V

    sput-object v0, Lewrq;->b:Lewrq;

    new-instance v0, Lewrq;

    const-string v1, "DESTROYED"

    invoke-direct {v0, v1}, Lewrq;-><init>(Ljava/lang/String;)V

    sput-object v0, Lewrq;->c:Lewrq;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lewrq;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lewrq;->d:Ljava/lang/String;

    return-object p0
.end method
