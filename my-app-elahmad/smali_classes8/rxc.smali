.class public final Lrxc;
.super Lgpa;


# static fields
.field public static final a:Lerfs;


# instance fields
.field public final b:Lgri;

.field public final c:Lgri;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Landroid/util/Pair;

    const-string v1, "com.google.android.apps.stargate"

    const-string v2, "Satellite Gateway"

    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Landroid/util/Pair;

    const-string v2, "com.google.android.ims"

    const-string v3, "Carrier Service"

    invoke-direct {v1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Landroid/util/Pair;

    const-string v3, "com.google.android.apps.camera.services"

    const-string v4, "Pixel Camera Services"

    invoke-direct {v2, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Landroid/util/Pair;

    const-string v4, "com.google.android.apps.restore"

    const-string v5, "Data Restore Tool"

    invoke-direct {v3, v4, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Landroid/util/Pair;

    const-string v5, "com.google.android.apps.pixelmigrate"

    const-string v6, "Data Transfer Tool"

    invoke-direct {v4, v5, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Landroid/util/Pair;

    const-string v6, "com.google.android.apps.turbo"

    const-string v7, "Device Health Services"

    invoke-direct {v5, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Landroid/util/Pair;

    const-string v7, "com.google.android.gms.pay.sidecar"

    const-string v8, "Google Play Services for Google Pay"

    invoke-direct {v6, v7, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Landroid/util/Pair;

    const-string v8, "com.google.android.gms.supervision"

    const-string v9, "Family Link parental controls"

    invoke-direct {v7, v8, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Landroid/util/Pair;

    const-string v9, "com.google.ambient.streaming"

    const-string v10, "Cross-Device Services"

    invoke-direct {v8, v9, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Landroid/util/Pair;

    const-string v10, "com.google.android.apps.pixel.dcservice"

    const-string v11, "Device Connectivity Service"

    invoke-direct {v9, v10, v11}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v0 .. v9}, Lerfs;->w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object v0

    sput-object v0, Lrxc;->a:Lerfs;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 2

    invoke-direct {p0, p1}, Lgpa;-><init>(Landroid/app/Application;)V

    new-instance p1, Lgri;

    invoke-direct {p1}, Lgri;-><init>()V

    iput-object p1, p0, Lrxc;->b:Lgri;

    new-instance p1, Lgri;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {p1, v0}, Lgri;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lrxc;->c:Lgri;

    new-instance p1, Lamsf;

    const/4 v0, 0x1

    const/16 v1, 0xa

    invoke-direct {p1, v0, v1}, Lamsf;-><init>(II)V

    new-instance v0, Lrxb;

    invoke-direct {v0, p0}, Lrxb;-><init>(Lrxc;)V

    invoke-interface {p1, v0}, Lewja;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
