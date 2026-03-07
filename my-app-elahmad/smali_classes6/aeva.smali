.class public final synthetic Laeva;
.super Ljava/lang/Object;

# interfaces
.implements Leqwa;


# instance fields
.field public final synthetic a:Laeve;


# direct methods
.method public synthetic constructor <init>(Laeve;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laeva;->a:Laeve;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    invoke-static {}, Laeve;->f()Landroid/os/Bundle;

    move-result-object v0

    sget-object v1, Laevm;->b:Lameo;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Resuming app updates"

    invoke-virtual {v1, v3, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Laeva;->a:Laeve;

    iget-object p0, p0, Laeve;->b:Laevm;

    invoke-virtual {p0}, Laevm;->c()Lewix;

    move-result-object v1

    new-instance v2, Laevg;

    invoke-direct {v2, p0, v0}, Laevg;-><init>(Laevm;Landroid/os/Bundle;)V

    iget-object p0, p0, Laevm;->c:Lewjb;

    invoke-static {v1, v2, p0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method
