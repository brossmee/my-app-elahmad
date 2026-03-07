.class public final Lexjz;
.super Lexmj;


# instance fields
.field public final a:Lexjv;

.field public final b:Ljava/security/spec/ECPoint;

.field public final c:Lexrz;

.field public final d:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lexjv;Ljava/security/spec/ECPoint;Lexrz;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Lexmj;-><init>()V

    iput-object p1, p0, Lexjz;->a:Lexjv;

    iput-object p2, p0, Lexjz;->b:Ljava/security/spec/ECPoint;

    iput-object p3, p0, Lexjz;->c:Lexrz;

    iput-object p4, p0, Lexjz;->d:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lexjz;->d:Ljava/lang/Integer;

    return-object p0
.end method

.method public final b()Lexrz;
    .locals 0

    iget-object p0, p0, Lexjz;->c:Lexrz;

    return-object p0
.end method
