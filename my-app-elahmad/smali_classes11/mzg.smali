.class abstract Lmzg;
.super Ljava/lang/Object;

# interfaces
.implements Lmzh;


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmzg;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected abstract b(Lmzj;)[B
.end method

.method public final d(Lmvj;Lmzj;)Lmvo;
    .locals 2

    iget-object v0, p0, Lmzg;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lmvj;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, Lmzg;->b(Lmzj;)[B

    move-result-object p0

    invoke-virtual {p1, p0}, Lmvj;->j([B)V

    invoke-virtual {p1}, Lmvj;->h()Lmvt;

    move-result-object p1

    new-instance p2, Lmvv;

    invoke-direct {p2, p1, p0}, Lmvv;-><init>(Lmvw;[B)V

    invoke-static {p2}, Lmvo;->a(Lmvx;)Lmvo;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
