.class public final Laoam;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 2

    sget-object p0, Laoak;->a:Laoap;

    sget-object p0, Laoak;->a:Laoap;

    iget-object p0, p0, Laoap;->a:Ldagger/internal/Provider;

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lecaw;

    new-instance v0, Lecav;

    invoke-direct {v0, p0}, Lecav;-><init>(Lecaw;)V

    invoke-static {}, Lecfm;->a()Lecfl;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lecfl;->b(Z)V

    invoke-virtual {p0}, Lecfl;->a()Lecfm;

    move-result-object p0

    iput-object p0, v0, Lecav;->f:Lecfm;

    new-instance p0, Lecsm;

    const-string v1, "com.google.android.gms.credential.manager"

    invoke-direct {p0, v1}, Lecsm;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lecav;->j(Lecsm;)V

    invoke-virtual {v0}, Lecav;->a()Lecaw;

    move-result-object p0

    return-object p0
.end method
