.class public final synthetic Laoqu;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgq;


# instance fields
.field public final synthetic a:Lgri;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lgri;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laoqu;->a:Lgri;

    iput-object p2, p0, Laoqu;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final go(Ljava/lang/Exception;)V
    .locals 3

    new-instance v0, Laoog;

    sget-object v1, Laoof;->c:Laoof;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, p1}, Laoog;-><init>(Laoof;Ljava/lang/Object;Ljava/lang/Exception;)V

    iget-object v1, p0, Laoqu;->a:Lgri;

    invoke-virtual {v1, v0}, Lgrd;->l(Ljava/lang/Object;)V

    sget-object v0, Laoqx;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    invoke-interface {v0, p1}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "%s passkey operation failed"

    iget-object p0, p0, Laoqu;->b:Ljava/lang/String;

    invoke-interface {p1, v0, p0}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
