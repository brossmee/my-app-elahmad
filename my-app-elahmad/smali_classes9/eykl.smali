.class public final Leykl;
.super Lalig;


# instance fields
.field private final a:Lcom/google/firebase/appindexing/internal/GetIndexableRequest;

.field private b:Ldmhd;


# direct methods
.method public constructor <init>(Lcom/google/firebase/appindexing/internal/GetIndexableRequest;)V
    .locals 3

    const/4 v0, 0x0

    const/16 v1, 0x232b

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lalig;-><init>([Lcom/google/android/gms/common/Feature;ZI)V

    iput-object p1, p0, Leykl;->a:Lcom/google/firebase/appindexing/internal/GetIndexableRequest;

    return-void
.end method


# virtual methods
.method protected final bridge synthetic a(Lalce;Ldmhd;)V
    .locals 2

    check-cast p1, Leykb;

    iput-object p2, p0, Leykl;->b:Ldmhd;

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Leykt;

    new-instance p2, Leykk;

    iget-object v0, p0, Leykl;->b:Ldmhd;

    const-class v1, Leyju;

    invoke-direct {p2, v0, v1}, Leykk;-><init>(Ldmhd;Ljava/lang/Class;)V

    iget-object p0, p0, Leykl;->a:Lcom/google/firebase/appindexing/internal/GetIndexableRequest;

    invoke-interface {p1, p2, p0}, Leykt;->g(Leykq;Lcom/google/firebase/appindexing/internal/GetIndexableRequest;)V

    return-void
.end method
