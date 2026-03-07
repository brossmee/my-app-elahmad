.class public final Lexjr;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lexjr;

.field public static final b:Lexjr;

.field public static final c:Lexjr;


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Ljava/security/spec/ECParameterSpec;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lexjr;

    const-string v1, "NIST_P256"

    sget-object v2, Lexco;->a:Ljava/security/spec/ECParameterSpec;

    invoke-direct {v0, v1, v2}, Lexjr;-><init>(Ljava/lang/String;Ljava/security/spec/ECParameterSpec;)V

    sput-object v0, Lexjr;->a:Lexjr;

    new-instance v0, Lexjr;

    const-string v1, "NIST_P384"

    sget-object v2, Lexco;->b:Ljava/security/spec/ECParameterSpec;

    invoke-direct {v0, v1, v2}, Lexjr;-><init>(Ljava/lang/String;Ljava/security/spec/ECParameterSpec;)V

    sput-object v0, Lexjr;->b:Lexjr;

    new-instance v0, Lexjr;

    const-string v1, "NIST_P521"

    sget-object v2, Lexco;->c:Ljava/security/spec/ECParameterSpec;

    invoke-direct {v0, v1, v2}, Lexjr;-><init>(Ljava/lang/String;Ljava/security/spec/ECParameterSpec;)V

    sput-object v0, Lexjr;->c:Lexjr;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/security/spec/ECParameterSpec;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lexjr;->d:Ljava/lang/String;

    iput-object p2, p0, Lexjr;->e:Ljava/security/spec/ECParameterSpec;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lexjr;->d:Ljava/lang/String;

    return-object p0
.end method
