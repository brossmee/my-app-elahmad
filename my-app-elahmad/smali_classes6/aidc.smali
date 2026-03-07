.class final Laidc;
.super Laida;


# direct methods
.method public constructor <init>(Laicz;Laidl;)V
    .locals 1

    const-string v0, "EndMirroringOperation"

    invoke-direct {p0, v0, p1, p2}, Laida;-><init>(Ljava/lang/String;Laicz;Laidl;)V

    return-void
.end method


# virtual methods
.method public final f(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, Laidc;->a:Laicz;

    iget-object p0, p0, Laidc;->b:Laidl;

    invoke-virtual {v0, p0}, Laicz;->j(Laidl;)V

    invoke-static {p1}, Lcom/google/android/gms/cast_mirroring/CastSystemMirroringChimeraService;->b(Landroid/content/Context;)V

    return-void
.end method
