.class public final Lhbn;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field private c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lhbz;
    .locals 3

    new-instance v0, Lhbz;

    iget-object v1, p0, Lhbn;->c:Ljava/lang/String;

    iget-object v2, p0, Lhbn;->a:Ljava/lang/String;

    iget-object p0, p0, Lhbn;->b:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p0}, Lhbz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    const-string v0, "uriPattern"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lhbn;->c:Ljava/lang/String;

    return-void
.end method
