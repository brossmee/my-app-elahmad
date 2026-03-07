.class public final Lexfh;
.super Lewro;


# instance fields
.field public final a:Lexfq;

.field public final b:Lexsb;

.field public final c:Lexrz;

.field public final d:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lexfq;Lexsb;Lexrz;Ljava/lang/Integer;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lewro;-><init>([B)V

    iput-object p1, p0, Lexfh;->a:Lexfq;

    iput-object p2, p0, Lexfh;->b:Lexsb;

    iput-object p3, p0, Lexfh;->c:Lexrz;

    iput-object p4, p0, Lexfh;->d:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lexfh;->d:Ljava/lang/Integer;

    return-object p0
.end method
