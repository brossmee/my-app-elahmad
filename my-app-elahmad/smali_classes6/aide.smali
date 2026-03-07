.class final Laide;
.super Laida;


# instance fields
.field private final c:Ljava/lang/String;

.field private final d:Landroid/app/PendingIntent;

.field private final e:Laido;


# direct methods
.method public constructor <init>(Laicz;Laidl;Laido;Ljava/lang/String;Landroid/app/PendingIntent;)V
    .locals 1

    const-string v0, "StartMirroringOperation"

    invoke-direct {p0, v0, p1, p2}, Laida;-><init>(Ljava/lang/String;Laicz;Laidl;)V

    iput-object p4, p0, Laide;->c:Ljava/lang/String;

    iput-object p5, p0, Laide;->d:Landroid/app/PendingIntent;

    iput-object p3, p0, Laide;->e:Laido;

    return-void
.end method


# virtual methods
.method public final f(Landroid/content/Context;)V
    .locals 4

    iget-object v0, p0, Laide;->a:Laicz;

    iget-object v1, p0, Laide;->b:Laidl;

    iget-object v2, p0, Laide;->e:Laido;

    iget-object v3, p0, Laide;->c:Ljava/lang/String;

    iget-object p0, p0, Laide;->d:Landroid/app/PendingIntent;

    invoke-virtual {v0, v1, v2, v3, p0}, Laicz;->i(Laidl;Laido;Ljava/lang/String;Landroid/app/PendingIntent;)V

    invoke-static {p1}, Lcom/google/android/gms/cast_mirroring/CastSystemMirroringChimeraService;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method
