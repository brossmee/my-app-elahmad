.class public final Lhuk;
.super Landroid/app/Service;


# instance fields
.field public a:I

.field public final b:Ljava/util/Map;

.field public final c:Landroid/os/RemoteCallbackList;

.field private final d:Lhtq;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lhuk;->b:Ljava/util/Map;

    new-instance v0, Lhuj;

    invoke-direct {v0, p0}, Lhuj;-><init>(Lhuk;)V

    iput-object v0, p0, Lhuk;->c:Landroid/os/RemoteCallbackList;

    new-instance v0, Lhtq;

    invoke-direct {v0, p0}, Lhtq;-><init>(Lhuk;)V

    iput-object v0, p0, Lhuk;->d:Lhtq;

    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    const-string v0, "intent"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lhuk;->d:Lhtq;

    return-object p0
.end method
