.class public final synthetic Lxuc;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Lxud;


# direct methods
.method public synthetic constructor <init>(Lxud;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxuc;->a:Lxud;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lxud;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v1, "Exception during getBlockstoreData()"

    invoke-static {v0, p1, v1}, La;->al(Lersq;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lxuc;->a:Lxud;

    sget-object p1, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lxud;->b(Lcom/google/android/gms/common/api/Status;[B)V

    return-object v0
.end method
