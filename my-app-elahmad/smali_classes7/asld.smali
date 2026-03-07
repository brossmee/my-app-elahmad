.class final Lasld;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Lasle;


# direct methods
.method public constructor <init>(Lasle;)V
    .locals 0

    iput-object p1, p0, Lasld;->a:Lasle;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/google/android/gms/dtdi/discovery/DiscoveryStartedParams;

    iget-object p0, p0, Lasld;->a:Lasle;

    invoke-virtual {p0}, Lasle;->C()Lasdx;

    move-result-object p0

    iput-object p1, p0, Lasdx;->b:Lcom/google/android/gms/dtdi/discovery/DiscoveryStartedParams;

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
