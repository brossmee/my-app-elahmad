.class public final Lhvj;
.super Lhtv;


# instance fields
.field final synthetic b:Lhvk;


# direct methods
.method public constructor <init>([Ljava/lang/String;Lhvk;)V
    .locals 0

    iput-object p2, p0, Lhvj;->b:Lhvk;

    invoke-direct {p0, p1}, Lhtv;-><init>([Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Set;)V
    .locals 1

    const-string v0, "tables"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Laio;->a()Laio;

    move-result-object p1

    invoke-virtual {p1}, Lair;->c()Z

    move-result v0

    iget-object p0, p0, Lhvj;->b:Lhvk;

    iget-object p0, p0, Lhvk;->n:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    invoke-virtual {p1, p0}, Lair;->b(Ljava/lang/Runnable;)V

    return-void
.end method
