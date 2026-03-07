.class final Lajgi;
.super Lajgr;


# instance fields
.field private final a:Lajgg;


# direct methods
.method public constructor <init>(Lajgg;)V
    .locals 0

    invoke-direct {p0}, Lajgr;-><init>()V

    iput-object p1, p0, Lajgi;->a:Lajgg;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/networktransparency/init/NetworkDataUpdateTaskBoundService;)V
    .locals 0

    iget-object p0, p0, Lajgi;->a:Lajgg;

    iget-object p0, p0, Lajgg;->c:Ldagger/internal/Provider;

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcibo;

    iput-object p0, p1, Lcom/google/android/gms/networktransparency/init/NetworkDataUpdateTaskBoundService;->b:Lcibo;

    sget-object p0, Lbjmi;->a:Lggds;

    sget-object p0, Lbjmi;->b:Lggds;

    invoke-static {p0}, Ldagger/internal/Preconditions;->f(Ljava/lang/Object;)V

    iput-object p0, p1, Lcom/google/android/gms/networktransparency/init/NetworkDataUpdateTaskBoundService;->c:Lggds;

    return-void
.end method
