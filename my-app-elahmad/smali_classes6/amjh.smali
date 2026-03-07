.class public final Lamjh;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lfnoj;

.field public final c:[Lamjg;


# direct methods
.method public varargs constructor <init>(Ljava/lang/Object;Lfnoj;[Lamjg;)V
    .locals 1

    const-string v0, "restrictionInfo"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "restrictedPermissions"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lamjh;->a:Ljava/lang/Object;

    iput-object p2, p0, Lamjh;->b:Lfnoj;

    iput-object p3, p0, Lamjh;->c:[Lamjg;

    return-void
.end method

.method public varargs constructor <init>(Ljava/lang/Object;[Lamjg;)V
    .locals 2

    sget-object v0, Lfnoj;->a:Lfnoj;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Lfnoi;

    const-string v1, "newBuilder(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "builder"

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    const-string v1, "build(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lfnoj;

    array-length v1, p2

    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lamjg;

    invoke-direct {p0, p1, v0, p2}, Lamjh;-><init>(Ljava/lang/Object;Lfnoj;[Lamjg;)V

    return-void
.end method
