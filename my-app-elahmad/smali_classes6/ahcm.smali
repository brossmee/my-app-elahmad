.class final Lahcm;
.super Lahdj;


# instance fields
.field final synthetic a:Lahcs;


# direct methods
.method public constructor <init>(Lahcs;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/cast/CastDevice;)V
    .locals 0

    iput-object p1, p0, Lahcm;->a:Lahcs;

    invoke-direct {p0, p2, p3, p4, p5}, Lahdj;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/cast/CastDevice;)V

    return-void
.end method


# virtual methods
.method protected final a(Lepml;)V
    .locals 3

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lahcm;->o:Lahpl;

    const-string v2, "Protocol version has been negotiated: %s"

    invoke-virtual {v1, v2, v0}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lahcm;->a:Lahcs;

    iput-object p1, p0, Lahcs;->E:Lepml;

    iget-object p1, p0, Lahcs;->J:Lahcy;

    iget-object p0, p0, Lahcs;->E:Lepml;

    invoke-virtual {p1, p0}, Lahcy;->f(Lepml;)V

    return-void
.end method
