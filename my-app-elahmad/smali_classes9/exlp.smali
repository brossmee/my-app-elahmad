.class public final Lexlp;
.super Lexmj;


# instance fields
.field public final a:Lexll;

.field public final b:Ljava/math/BigInteger;

.field public final c:Lexrz;

.field public final d:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lexll;Ljava/math/BigInteger;Lexrz;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Lexmj;-><init>()V

    iput-object p1, p0, Lexlp;->a:Lexll;

    iput-object p2, p0, Lexlp;->b:Ljava/math/BigInteger;

    iput-object p3, p0, Lexlp;->c:Lexrz;

    iput-object p4, p0, Lexlp;->d:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lexlp;->d:Ljava/lang/Integer;

    return-object p0
.end method

.method public final b()Lexrz;
    .locals 0

    iget-object p0, p0, Lexlp;->c:Lexrz;

    return-object p0
.end method
