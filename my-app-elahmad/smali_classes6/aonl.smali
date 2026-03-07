.class public final Laonl;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lbqkw;


# direct methods
.method public constructor <init>(Lbqkw;)V
    .locals 1

    const-string v0, "gmsCoreMetrics"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laonl;->a:Lbqkw;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;ILbqlz;)Lbqkv;
    .locals 1

    const-string v0, "viewToBind"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "metadata"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Laonl;->a:Lbqkw;

    invoke-interface {p0, p1, p2}, Lbqkw;->a(Landroid/view/View;I)Lbqkv;

    move-result-object p0

    invoke-interface {p0, p3}, Lbqkv;->b(Lbqlz;)V

    invoke-interface {p0}, Lbqkv;->d()V

    return-object p0
.end method
