.class public final Lm/ciy;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lm/ciy;

.field public static final b:Lm/ciy;

.field public static final c:Lm/ciy;


# instance fields
.field private final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm/ciy;

    const-string v1, "ENABLED"

    invoke-direct {v0, v1}, Lm/ciy;-><init>(Ljava/lang/String;)V

    sput-object v0, Lm/ciy;->a:Lm/ciy;

    new-instance v0, Lm/ciy;

    const-string v1, "DISABLED"

    invoke-direct {v0, v1}, Lm/ciy;-><init>(Ljava/lang/String;)V

    sput-object v0, Lm/ciy;->b:Lm/ciy;

    new-instance v0, Lm/ciy;

    const-string v1, "DESTROYED"

    invoke-direct {v0, v1}, Lm/ciy;-><init>(Ljava/lang/String;)V

    sput-object v0, Lm/ciy;->c:Lm/ciy;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/ciy;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lm/ciy;->d:Ljava/lang/String;

    return-object v0
.end method
