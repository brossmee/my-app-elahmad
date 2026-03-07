.class public final synthetic Lalmv;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lalno;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lalno;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lalmv;->a:Lalno;

    iput-object p2, p0, Lalmv;->b:Landroid/content/Context;

    iput-object p3, p0, Lalmv;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 4

    check-cast p1, Lsch;

    iget-object p1, p0, Lalmv;->a:Lalno;

    iget-object v0, p0, Lalmv;->c:Ljava/lang/String;

    iget-object v1, p1, Lalno;->b:Lewja;

    iget-object v2, p1, Lalno;->c:Lalol;

    invoke-virtual {v2, v0, v1}, Lalol;->b(Ljava/lang/String;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v1

    invoke-static {v1}, Lewio;->h(Lewix;)Lewio;

    move-result-object v1

    new-instance v2, Lalmx;

    invoke-direct {v2}, Lalmx;-><init>()V

    iget-object v3, p1, Lalno;->b:Lewja;

    invoke-static {v1, v2, v3}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v1

    new-instance v2, Lalmy;

    iget-object p0, p0, Lalmv;->b:Landroid/content/Context;

    invoke-direct {v2, p0, v0}, Lalmy;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p0, p1, Lalno;->b:Lewja;

    invoke-static {v1, v2, p0}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method
