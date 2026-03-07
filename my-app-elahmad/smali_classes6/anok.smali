.class public final synthetic Lanok;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgq;


# instance fields
.field public final synthetic a:Lanot;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lanot;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lanok;->a:Lanot;

    iput-object p2, p0, Lanok;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final go(Ljava/lang/Exception;)V
    .locals 4

    iget-object v0, p0, Lanok;->b:Ljava/lang/String;

    const-string v1, "$jsCallbackName"

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lalco;

    invoke-virtual {p1}, Lalco;->a()I

    move-result p1

    sget-object v1, Lanot;->a:Lameo;

    const-string v2, "api call failure with status : "

    invoke-static {p1, v2}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v1, p1}, Lanot;->d(ILjava/lang/Integer;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lanok;->a:Lanot;

    invoke-virtual {p0, p1, v0}, Lanot;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
