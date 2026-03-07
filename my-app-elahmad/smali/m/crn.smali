.class public final Lm/crn;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lm/crn;

.field public static final b:Lm/crn;

.field public static final c:Lm/crn;

.field public static final d:Lm/crn;

.field public static final e:Lm/crn;


# instance fields
.field private final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm/crn;

    const-string v1, "SHA1"

    invoke-direct {v0, v1}, Lm/crn;-><init>(Ljava/lang/String;)V

    sput-object v0, Lm/crn;->a:Lm/crn;

    new-instance v0, Lm/crn;

    const-string v1, "SHA224"

    invoke-direct {v0, v1}, Lm/crn;-><init>(Ljava/lang/String;)V

    sput-object v0, Lm/crn;->b:Lm/crn;

    new-instance v0, Lm/crn;

    const-string v1, "SHA256"

    invoke-direct {v0, v1}, Lm/crn;-><init>(Ljava/lang/String;)V

    sput-object v0, Lm/crn;->c:Lm/crn;

    new-instance v0, Lm/crn;

    const-string v1, "SHA384"

    invoke-direct {v0, v1}, Lm/crn;-><init>(Ljava/lang/String;)V

    sput-object v0, Lm/crn;->d:Lm/crn;

    new-instance v0, Lm/crn;

    const-string v1, "SHA512"

    invoke-direct {v0, v1}, Lm/crn;-><init>(Ljava/lang/String;)V

    sput-object v0, Lm/crn;->e:Lm/crn;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/crn;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lm/crn;->f:Ljava/lang/String;

    return-object v0
.end method
