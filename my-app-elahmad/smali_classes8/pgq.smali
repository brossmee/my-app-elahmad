.class public final Lpgq;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/HashMap;

.field private final b:Landroid/os/Looper;

.field private final c:Lpgp;


# direct methods
.method public constructor <init>(Landroid/os/Looper;Lpgp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpgq;->b:Landroid/os/Looper;

    iput-object p2, p0, Lpgq;->c:Lpgp;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lpgq;->a:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Landroid/os/IInterface;
    .locals 2

    iget-object v0, p0, Lpgq;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/IInterface;

    if-nez v0, :cond_0

    iget-object v0, p0, Lpgq;->c:Lpgp;

    iget-object v1, p0, Lpgq;->b:Landroid/os/Looper;

    invoke-interface {v0, p1, v1}, Lpgp;->a(Ljava/lang/Object;Landroid/os/Looper;)Landroid/os/IInterface;

    move-result-object v0

    iget-object p0, p0, Lpgq;->a:Ljava/util/HashMap;

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method
