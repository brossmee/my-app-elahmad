.class public final Lalqs;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Lalqy;


# direct methods
.method public constructor <init>(Lalqy;)V
    .locals 4

    const-string v0, "callback"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lamrv;

    new-instance v2, Lamrw;

    const/16 v3, 0xa

    invoke-direct {v2, v3}, Lamrw;-><init>(I)V

    invoke-direct {v1, v2}, Lamrv;-><init>(Lamrw;)V

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lalqs;->b:Lalqy;

    iput-object v1, p0, Lalqs;->a:Landroid/os/Handler;

    return-void
.end method
