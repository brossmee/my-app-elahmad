.class public final Lres;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lres;->a:Lgfxo;

    return-void
.end method

.method public static b(Lrcy;)Lbjxg;
    .locals 0

    invoke-static {p0}, Lreq;->a(Lrcy;)Lbjxg;

    move-result-object p0

    invoke-static {p0}, Ldagger/internal/Preconditions;->f(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public final a()Lbjxg;
    .locals 0

    iget-object p0, p0, Lres;->a:Lgfxo;

    check-cast p0, Ldagger/internal/InstanceFactory;

    iget-object p0, p0, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    check-cast p0, Lrcy;

    invoke-static {p0}, Lres;->b(Lrcy;)Lbjxg;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lres;->a()Lbjxg;

    move-result-object p0

    return-object p0
.end method
