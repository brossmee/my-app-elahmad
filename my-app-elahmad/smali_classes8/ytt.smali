.class public final synthetic Lytt;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgq;


# instance fields
.field public final synthetic a:Lytx;


# direct methods
.method public synthetic constructor <init>(Lytx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lytt;->a:Lytx;

    return-void
.end method


# virtual methods
.method public final go(Ljava/lang/Exception;)V
    .locals 3

    sget-object v0, Lytx;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "Failed to send key retrieval request."

    const/16 v2, 0x3a3

    invoke-static {v0, v1, v2, p1}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    iget-object p0, p0, Lytt;->a:Lytx;

    iget-object p0, p0, Lytx;->b:Lgri;

    sget-object p1, Lytk;->d:Lytk;

    invoke-virtual {p0, p1}, Lgrd;->l(Ljava/lang/Object;)V

    return-void
.end method
