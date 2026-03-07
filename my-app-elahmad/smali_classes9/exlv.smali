.class public final Lexlv;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lexlv;

.field public static final b:Lexlv;

.field public static final c:Lexlv;


# instance fields
.field private final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lexlv;

    const-string v1, "SHA256"

    invoke-direct {v0, v1}, Lexlv;-><init>(Ljava/lang/String;)V

    sput-object v0, Lexlv;->a:Lexlv;

    new-instance v0, Lexlv;

    const-string v1, "SHA384"

    invoke-direct {v0, v1}, Lexlv;-><init>(Ljava/lang/String;)V

    sput-object v0, Lexlv;->b:Lexlv;

    new-instance v0, Lexlv;

    const-string v1, "SHA512"

    invoke-direct {v0, v1}, Lexlv;-><init>(Ljava/lang/String;)V

    sput-object v0, Lexlv;->c:Lexlv;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lexlv;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lexlv;->d:Ljava/lang/String;

    return-object p0
.end method
