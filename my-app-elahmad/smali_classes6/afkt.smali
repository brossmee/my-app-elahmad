.class public final synthetic Lafkt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lafku;

.field public final synthetic b:Lcom/google/android/gms/nearby/connection/PayloadTransferUpdate;


# direct methods
.method public synthetic constructor <init>(Lafku;Lcom/google/android/gms/nearby/connection/PayloadTransferUpdate;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafkt;->a:Lafku;

    iput-object p2, p0, Lafkt;->b:Lcom/google/android/gms/nearby/connection/PayloadTransferUpdate;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lafkt;->a:Lafku;

    iget-object v0, v0, Lafku;->a:Lafkz;

    iget-object p0, p0, Lafkt;->b:Lcom/google/android/gms/nearby/connection/PayloadTransferUpdate;

    invoke-virtual {v0, p0}, Lafkz;->g(Lcom/google/android/gms/nearby/connection/PayloadTransferUpdate;)V

    return-void
.end method
