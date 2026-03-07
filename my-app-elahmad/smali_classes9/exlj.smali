.class public final Lexlj;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lexlj;

.field public static final b:Lexlj;

.field public static final c:Lexlj;


# instance fields
.field private final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lexlj;

    const-string v1, "SHA256"

    invoke-direct {v0, v1}, Lexlj;-><init>(Ljava/lang/String;)V

    sput-object v0, Lexlj;->a:Lexlj;

    new-instance v0, Lexlj;

    const-string v1, "SHA384"

    invoke-direct {v0, v1}, Lexlj;-><init>(Ljava/lang/String;)V

    sput-object v0, Lexlj;->b:Lexlj;

    new-instance v0, Lexlj;

    const-string v1, "SHA512"

    invoke-direct {v0, v1}, Lexlj;-><init>(Ljava/lang/String;)V

    sput-object v0, Lexlj;->c:Lexlj;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lexlj;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lexlj;->d:Ljava/lang/String;

    return-object p0
.end method
