.class public final Lexjt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lexjt;

.field public static final b:Lexjt;


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lexjt;

    const-string v1, "IEEE_P1363"

    invoke-direct {v0, v1}, Lexjt;-><init>(Ljava/lang/String;)V

    sput-object v0, Lexjt;->a:Lexjt;

    new-instance v0, Lexjt;

    const-string v1, "DER"

    invoke-direct {v0, v1}, Lexjt;-><init>(Ljava/lang/String;)V

    sput-object v0, Lexjt;->b:Lexjt;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lexjt;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lexjt;->c:Ljava/lang/String;

    return-object p0
.end method
