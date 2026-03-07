.class final Lagvr;
.super Lalcl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lalcl;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Landroid/content/Context;Landroid/os/Looper;Lamay;Ljava/lang/Object;Lalda;Laldb;)Lalcm;
    .locals 8

    check-cast p4, Lagun;

    const-string p0, "Setting the API options is required."

    invoke-static {p4, p0}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lahow;

    iget-object v4, p4, Lagun;->a:Lcom/google/android/gms/cast/CastDevice;

    iget v0, p4, Lagun;->d:I

    iget-object v0, p4, Lagun;->c:Landroid/os/Bundle;

    iget-object v5, p4, Lagun;->e:Ljava/lang/String;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lahow;-><init>(Landroid/content/Context;Landroid/os/Looper;Lamay;Lcom/google/android/gms/cast/CastDevice;Ljava/lang/String;Lalda;Laldb;)V

    return-object p0
.end method
