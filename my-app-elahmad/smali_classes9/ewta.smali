.class public final Lewta;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lewta;

.field public static final b:Lewta;

.field public static final c:Lewta;

.field public static final d:Lewta;

.field public static final e:Lewta;


# instance fields
.field private final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lewta;

    const-string v1, "SHA1"

    invoke-direct {v0, v1}, Lewta;-><init>(Ljava/lang/String;)V

    sput-object v0, Lewta;->a:Lewta;

    new-instance v0, Lewta;

    const-string v1, "SHA224"

    invoke-direct {v0, v1}, Lewta;-><init>(Ljava/lang/String;)V

    sput-object v0, Lewta;->b:Lewta;

    new-instance v0, Lewta;

    const-string v1, "SHA256"

    invoke-direct {v0, v1}, Lewta;-><init>(Ljava/lang/String;)V

    sput-object v0, Lewta;->c:Lewta;

    new-instance v0, Lewta;

    const-string v1, "SHA384"

    invoke-direct {v0, v1}, Lewta;-><init>(Ljava/lang/String;)V

    sput-object v0, Lewta;->d:Lewta;

    new-instance v0, Lewta;

    const-string v1, "SHA512"

    invoke-direct {v0, v1}, Lewta;-><init>(Ljava/lang/String;)V

    sput-object v0, Lewta;->e:Lewta;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lewta;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lewta;->f:Ljava/lang/String;

    return-object p0
.end method
