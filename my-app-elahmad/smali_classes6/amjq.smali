.class public final synthetic Lamjq;
.super Ljava/lang/Object;

# interfaces
.implements Lgfxo;


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lamjq;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 6

    sget v0, Lamke;->a:I

    new-instance v0, Lamjo;

    new-instance v1, Lamkg;

    sget-object v2, Lfxjw;->a:Lfxjw;

    invoke-virtual {v2}, Lfxjw;->d()Lfxjx;

    move-result-object v2

    invoke-interface {v2}, Lfxjx;->m()J

    move-result-wide v2

    long-to-int v2, v2

    sget-object v3, Lfxjw;->a:Lfxjw;

    invoke-virtual {v3}, Lfxjw;->d()Lfxjx;

    move-result-object v3

    invoke-interface {v3}, Lfxjx;->l()J

    move-result-wide v3

    long-to-int v3, v3

    sget-object v4, Lfxjw;->a:Lfxjw;

    invoke-virtual {v4}, Lfxjw;->d()Lfxjx;

    move-result-object v4

    invoke-interface {v4}, Lfxjx;->n()J

    move-result-wide v4

    long-to-int v4, v4

    invoke-direct {v1, v2, v3, v4}, Lamkg;-><init>(III)V

    sget-object v2, Lfxjw;->a:Lfxjw;

    invoke-virtual {v2}, Lfxjw;->d()Lfxjx;

    move-result-object v2

    invoke-interface {v2}, Lfxjx;->e()J

    move-result-wide v2

    long-to-int v2, v2

    new-instance v3, Lamjt;

    iget-object p0, p0, Lamjq;->a:Landroid/content/Context;

    invoke-direct {v3, p0}, Lamjt;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, p0, v1, v2, v3}, Lamjo;-><init>(Landroid/content/Context;Lamkg;ILeqwa;)V

    return-object v0
.end method
