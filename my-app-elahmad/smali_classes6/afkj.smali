.class public final synthetic Lafkj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lafkm;

.field public final synthetic b:Lbxdl;


# direct methods
.method public synthetic constructor <init>(Lafkm;Lbxdl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafkj;->a:Lafkm;

    iput-object p2, p0, Lafkj;->b:Lbxdl;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, Lafkj;->a:Lafkm;

    iget-object v3, v2, Lafkm;->b:Lafkz;

    invoke-virtual {v3}, Lafkz;->c()Landroid/net/wifi/WifiManager;

    move-result-object v3

    invoke-static {v3}, Lafkz;->b(Landroid/net/wifi/WifiManager;)I

    move-result v3

    iget-object v2, v2, Lafkm;->b:Lafkz;

    iget-object v2, v2, Lafkz;->d:Lafce;

    iget-object p0, p0, Lafkj;->b:Lbxdl;

    iget p0, p0, Lbxdl;->b:I

    invoke-virtual {v2, v0, v1, p0, v3}, Lafce;->p(JII)V

    return-void
.end method
