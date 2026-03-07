.class public final Lawl;
.super Ljava/lang/Object;

# interfaces
.implements Laxr;


# instance fields
.field public final a:Lbgc;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lbgc;->a()Lbgc;

    move-result-object v0

    iput-object v0, p0, Lawl;->a:Lbgc;

    return-void
.end method

.method public static a(Lbev;)Lawl;
    .locals 2

    new-instance v0, Lawl;

    invoke-direct {v0}, Lawl;-><init>()V

    new-instance v1, Lawk;

    invoke-direct {v1, v0, p0}, Lawk;-><init>(Lawl;Lbev;)V

    invoke-interface {p0, v1}, Lbev;->q(Lawk;)V

    return-object v0
.end method


# virtual methods
.method public final b()Lawm;
    .locals 1

    iget-object p0, p0, Lawl;->a:Lbgc;

    new-instance v0, Lawm;

    invoke-static {p0}, Lbgg;->g(Lbev;)Lbgg;

    move-result-object p0

    invoke-direct {v0, p0}, Lawm;-><init>(Lbev;)V

    return-object v0
.end method

.method public final c(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lawl;->a:Lbgc;

    invoke-static {p1}, Lame;->d(Landroid/hardware/camera2/CaptureRequest$Key;)Lbet;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lbgc;->c(Lbet;Ljava/lang/Object;)V

    return-void
.end method

.method public final f()Lbgc;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
