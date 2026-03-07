.class final Lcsl;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Lejt;


# direct methods
.method public constructor <init>(Lejt;)V
    .locals 0

    iput-object p1, p0, Lcsl;->a:Lejt;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lebw;

    iget-object p1, p1, Lebw;->a:[F

    iget-object p0, p0, Lcsl;->a:Lejt;

    invoke-static {p0}, Leju;->e(Lejt;)Lejt;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lejt;->q(Lejt;[F)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
