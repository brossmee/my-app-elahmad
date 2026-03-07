.class public final Litb;
.super Ljava/lang/Object;


# static fields
.field public static final a:Litb;

.field public static final b:Litb;

.field public static final c:Litb;

.field public static final d:Litb;

.field public static final e:Litb;


# instance fields
.field private final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Litb;

    const-string v1, "LOCALE"

    invoke-direct {v0, v1}, Litb;-><init>(Ljava/lang/String;)V

    sput-object v0, Litb;->a:Litb;

    new-instance v0, Litb;

    const-string v1, "LEFT_TO_RIGHT"

    invoke-direct {v0, v1}, Litb;-><init>(Ljava/lang/String;)V

    sput-object v0, Litb;->b:Litb;

    new-instance v0, Litb;

    const-string v1, "RIGHT_TO_LEFT"

    invoke-direct {v0, v1}, Litb;-><init>(Ljava/lang/String;)V

    sput-object v0, Litb;->c:Litb;

    new-instance v0, Litb;

    const-string v1, "TOP_TO_BOTTOM"

    invoke-direct {v0, v1}, Litb;-><init>(Ljava/lang/String;)V

    sput-object v0, Litb;->d:Litb;

    new-instance v0, Litb;

    const-string v1, "BOTTOM_TO_TOP"

    invoke-direct {v0, v1}, Litb;-><init>(Ljava/lang/String;)V

    sput-object v0, Litb;->e:Litb;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Litb;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Litb;->f:Ljava/lang/String;

    return-object p0
.end method
