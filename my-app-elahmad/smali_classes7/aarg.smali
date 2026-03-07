.class final Laarg;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgq;


# instance fields
.field final synthetic a:Lgglv;


# direct methods
.method public constructor <init>(Lgglv;)V
    .locals 0

    iput-object p1, p0, Laarg;->a:Lgglv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final go(Ljava/lang/Exception;)V
    .locals 2

    sget-object v0, Laarj;->c:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "Failed to perform checkin"

    invoke-static {v0, v1, p1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Laark;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Laark;-><init>(Z)V

    iget-object p0, p0, Laarg;->a:Lgglv;

    invoke-interface {p0, p1}, Lggdk;->v(Ljava/lang/Object;)V

    return-void
.end method
