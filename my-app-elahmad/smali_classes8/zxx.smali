.class final Lzxx;
.super Laaah;


# instance fields
.field final synthetic a:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lzxx;->a:Ljava/util/List;

    invoke-direct {p0}, Laaah;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;)V
    .locals 0

    iget-object p0, p0, Lzxx;->a:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
