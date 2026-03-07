.class public final synthetic Lanoo;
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

    iput-object p1, p0, Lanoo;->a:Lanot;

    iput-object p2, p0, Lanoo;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final go(Ljava/lang/Exception;)V
    .locals 3

    iget-object v0, p0, Lanoo;->b:Ljava/lang/String;

    const-string v1, "$jsCallbackName"

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lalco;

    invoke-virtual {p1}, Lalco;->a()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x3

    const/4 v2, 0x2

    invoke-static {v1, v2, p1}, Lanot;->b(IILjava/lang/Integer;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lanoo;->a:Lanot;

    invoke-virtual {p0, p1, v0}, Lanot;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
