.class public final Lezdh;
.super Ljava/lang/Object;

# interfaces
.implements Lezdy;


# instance fields
.field private final a:Lezar;


# direct methods
.method public constructor <init>(Lezar;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lezdh;->a:Lezar;

    return-void
.end method


# virtual methods
.method public final synthetic a(Lezdw;)Lezfe;
    .locals 0

    sget-object p0, Lezfe;->a:Lezfe;

    return-object p0
.end method

.method public final b(Lezdw;)Lezfe;
    .locals 2

    const v0, 0x1

    const-string v1, "Cronet does not support CallOptions.withAuthority(). See https://github.com/grpc/grpc-java/issues/1767"

    invoke-static {v0, v1}, Lequr;->t(ZLjava/lang/Object;)V

    iget-object v0, p1, Lezdw;->b:Lgewn;

    sget-object v1, Lezap;->a:Lgewm;

    invoke-virtual {v0, v1}, Lgewn;->j(Lgewm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lezap;

    if-nez v1, :cond_0

    iget-object p1, p1, Lezdw;->c:Lgfaj;

    iget-object p0, p0, Lezdh;->a:Lezar;

    iget-object p1, p1, Lgfaj;->b:Ljava/lang/String;

    invoke-interface {p0, p1}, Lezar;->b(Ljava/lang/String;)Lezap;

    move-result-object v1

    const-string p0, "Could not find RpcId for method %s.Is portable_proto_filter set in your android_rpc_service?"

    invoke-static {v1, p0, p1}, Lequr;->D(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object p0, Lezap;->a:Lgewm;

    invoke-virtual {v0, p0, v1}, Lgewn;->h(Lgewm;Ljava/lang/Object;)Lgewn;

    move-result-object v0

    :cond_0
    sget-object p0, Ldwaz;->a:Lgewm;

    invoke-interface {v1}, Lezap;->a()Lecyx;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lgewn;->h(Lgewm;Ljava/lang/Object;)Lgewn;

    move-result-object p0

    new-instance p1, Lezfe;

    sget-object v0, Lezfd;->a:Lezfd;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, v1, p0}, Lezfe;-><init>(Lezfd;Lezez;Lewix;Lgewn;)V

    return-object p1
.end method

.method public final synthetic c()Lezfe;
    .locals 0

    sget-object p0, Lezfe;->a:Lezfe;

    return-object p0
.end method

.method public final synthetic d()Lezfe;
    .locals 0

    sget-object p0, Lezfe;->a:Lezfe;

    return-object p0
.end method

.method public final synthetic e(Lezdv;)V
    .locals 0

    return-void
.end method

.method public final synthetic f()V
    .locals 0

    return-void
.end method

.method public final synthetic g()V
    .locals 0

    return-void
.end method
