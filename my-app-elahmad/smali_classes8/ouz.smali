.class public final Louz;
.super Lorm;


# instance fields
.field final synthetic a:Lovc;

.field final synthetic b:Lcom/google/android/contextmanager/fence/PlaceFenceHelper;


# direct methods
.method public varargs constructor <init>(Lcom/google/android/contextmanager/fence/PlaceFenceHelper;[Ljava/lang/Object;Lovc;)V
    .locals 0

    iput-object p3, p0, Louz;->a:Lovc;

    iput-object p1, p0, Louz;->b:Lcom/google/android/contextmanager/fence/PlaceFenceHelper;

    const-string p1, "[PlaceFenceHelper] addPlaceFence for NearbyAlert %s"

    invoke-direct {p0, p1, p2}, Lorm;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Exception;)V
    .locals 0

    iget-object p1, p0, Louz;->b:Lcom/google/android/contextmanager/fence/PlaceFenceHelper;

    iget-object p1, p1, Lcom/google/android/contextmanager/fence/PlaceFenceHelper;->b:Ljava/util/HashMap;

    iget-object p0, p0, Louz;->a:Lovc;

    invoke-virtual {p1, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
