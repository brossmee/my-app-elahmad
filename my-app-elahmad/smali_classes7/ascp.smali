.class public final Lascp;
.super Ljava/lang/Object;

# interfaces
.implements Lgti;


# instance fields
.field private final a:Landroid/app/Application;

.field private final b:Lcom/google/android/gms/dtdi/discovery/DiscoveryParams;

.field private final c:[B

.field private final d:Larpx;

.field private final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/google/android/gms/dtdi/discovery/DiscoveryParams;[BLarpx;Ljava/lang/String;)V
    .locals 1

    const-string v0, "app"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callingPackage"

    invoke-static {p5, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lascp;->a:Landroid/app/Application;

    iput-object p2, p0, Lascp;->b:Lcom/google/android/gms/dtdi/discovery/DiscoveryParams;

    iput-object p3, p0, Lascp;->c:[B

    iput-object p4, p0, Lascp;->d:Larpx;

    iput-object p5, p0, Lascp;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lgta;
    .locals 9

    const-string v0, "modelClass"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lascp;->d:Larpx;

    invoke-virtual {v0}, Larpx;->c()Lggai;

    move-result-object v0

    iget-object v1, v0, Lggai;->a:Ljava/lang/Object;

    iget-object v0, v0, Lggai;->b:Ljava/lang/Object;

    check-cast v1, Larqb;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sget-object v0, Lnlh;->a:Lnlh;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    const-string v4, "newBuilder(...)"

    invoke-static {v0, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lnll;->a(Lfnao;)Lnlm;

    move-result-object v0

    iget-object v5, p0, Lascp;->c:[B

    invoke-static {v5}, Lfmzd;->x([B)Lfmzd;

    move-result-object v5

    invoke-virtual {v0, v5}, Lnlm;->b(Lfmzd;)V

    sget-object v5, Lnky;->a:Lnky;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    invoke-static {v5, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "builder"

    invoke-static {v5, v6}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lnkx;->a:Lnkx;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    invoke-static {v7, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v6}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, Larqb;->a:Larqa;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Larqa;->a()Lfmzd;

    move-result-object v4

    iget-object v6, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_0
    iget-object v6, v7, Lfnao;->b:Lfnav;

    check-cast v6, Lnkx;

    iput-object v4, v6, Lnkx;->e:Lfmzd;

    :cond_1
    iget-object v4, v1, Larqb;->b:Larqa;

    invoke-virtual {v4}, Larqa;->a()Lfmzd;

    move-result-object v4

    iget-object v6, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_2
    iget-object v6, v7, Lfnao;->b:Lfnav;

    move-object v8, v6

    check-cast v8, Lnkx;

    iput-object v4, v8, Lnkx;->b:Lfmzd;

    iget-boolean v1, v1, Larqb;->d:Z

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_3
    iget-object v4, v7, Lfnao;->b:Lfnav;

    move-object v6, v4

    check-cast v6, Lnkx;

    iput-boolean v1, v6, Lnkx;->d:Z

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_4
    iget-object v1, v7, Lfnao;->b:Lfnav;

    check-cast v1, Lnkx;

    iput-wide v2, v1, Lnkx;->c:J

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v1

    const-string v2, "build(...)"

    invoke-static {v1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lnkx;

    const-string v3, "value"

    invoke-static {v1, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_5
    iget-object v4, v5, Lfnao;->b:Lfnav;

    check-cast v4, Lnky;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v4, Lnky;->c:Lnkx;

    iget v1, v4, Lnky;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v4, Lnky;->b:I

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v1

    invoke-static {v1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lnky;

    invoke-static {v1, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lnlm;->a:Lfnao;

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_6
    iget-object v2, v2, Lfnao;->b:Lfnav;

    check-cast v2, Lnlh;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lnlh;->d:Lnky;

    iget v1, v2, Lnlh;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v2, Lnlh;->b:I

    invoke-virtual {v0}, Lnlm;->a()Lnlh;

    move-result-object v0

    invoke-virtual {v0}, Lfmyh;->q()[B

    move-result-object v0

    iget-object v1, p0, Lascp;->a:Landroid/app/Application;

    iget-object v2, p0, Lascp;->b:Lcom/google/android/gms/dtdi/discovery/DiscoveryParams;

    iget-object p0, p0, Lascp;->e:Ljava/lang/String;

    new-instance v3, Lasco;

    invoke-direct {v3, v1, v2, v0, p0}, Lasco;-><init>(Landroid/app/Application;Lcom/google/android/gms/dtdi/discovery/DiscoveryParams;[BLjava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgta;

    if-eqz p0, :cond_7

    return-object p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Illegal ViewModel class: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final synthetic b(Ljava/lang/Class;Lgup;)Lgta;
    .locals 0

    invoke-static {p0, p1}, Lgtg;->c(Lgti;Ljava/lang/Class;)Lgta;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic c(Lggia;Lgup;)Lgta;
    .locals 0

    invoke-static {p0, p1, p2}, Lgtg;->a(Lgti;Lggia;Lgup;)Lgta;

    move-result-object p0

    return-object p0
.end method
