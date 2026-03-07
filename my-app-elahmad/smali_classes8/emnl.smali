.class final Lemnl;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Lemnn;


# direct methods
.method public constructor <init>(Lemnn;)V
    .locals 0

    iput-object p1, p0, Lemnl;->a:Lemnn;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lemnl;->a:Lemnn;

    iget-object v0, p0, Lemnn;->b:Ljava/lang/String;

    new-instance v1, Lemnj;

    iget-object p0, p0, Lemnn;->c:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2}, Lemmo;->a(Ljava/lang/String;)Lbovv;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lemnj;-><init>(Ljava/lang/String;Lbovv;)V

    return-object v1
.end method
