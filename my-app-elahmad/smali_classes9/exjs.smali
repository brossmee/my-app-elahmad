.class public final Lexjs;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lexjs;

.field public static final b:Lexjs;

.field public static final c:Lexjs;


# instance fields
.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lexjs;

    const-string v1, "SHA256"

    invoke-direct {v0, v1}, Lexjs;-><init>(Ljava/lang/String;)V

    sput-object v0, Lexjs;->a:Lexjs;

    new-instance v0, Lexjs;

    const-string v1, "SHA384"

    invoke-direct {v0, v1}, Lexjs;-><init>(Ljava/lang/String;)V

    sput-object v0, Lexjs;->b:Lexjs;

    new-instance v0, Lexjs;

    const-string v1, "SHA512"

    invoke-direct {v0, v1}, Lexjs;-><init>(Ljava/lang/String;)V

    sput-object v0, Lexjs;->c:Lexjs;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lexjs;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lexjs;->d:Ljava/lang/String;

    return-object p0
.end method
