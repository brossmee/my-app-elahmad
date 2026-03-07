.class public final synthetic Lafkp;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgc;


# instance fields
.field public final synthetic a:Lafkr;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lafkr;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafkp;->a:Lafkr;

    iput-object p2, p0, Lafkp;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ldmgz;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Ldmgz;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lafkp;->b:Ljava/lang/String;

    iget-object p0, p0, Lafkp;->a:Lafkr;

    new-instance v1, Lafkm;

    iget-object v2, p0, Lafkr;->b:Lafkz;

    iget-object p0, p0, Lafkr;->a:Lewjo;

    invoke-direct {v1, v2, p0}, Lafkm;-><init>(Lafkz;Lewjo;)V

    invoke-virtual {p1}, Ldmgz;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/nearby/connection/ConnectionOptions;

    iget-object p1, v2, Lafkz;->b:Lbxdz;

    const-string v2, "wifi_d2d_source"

    invoke-interface {p1, v2, v0, v1, p0}, Lbxdz;->g(Ljava/lang/String;Ljava/lang/String;Lbxds;Lcom/google/android/gms/nearby/connection/ConnectionOptions;)Ldmgz;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ldmgz;->i()Ljava/lang/Exception;

    move-result-object p0

    invoke-static {p0}, Ldmhu;->c(Ljava/lang/Exception;)Ldmgz;

    move-result-object p0

    :goto_0
    return-object p0
.end method
