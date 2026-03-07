.class public final Lairr;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lergd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "com.google.android.apps.talos.classification.BIND"

    const-string v1, "com.google.android.safetycore"

    const-string v2, "com.google.android.gms.contactkeys.service.ContactKeyApiService.START"

    const-string v3, "com.google.android.contactkeys"

    invoke-static {v2, v3, v0, v1}, Lergd;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lergd;

    move-result-object v0

    sput-object v0, Lairr;->a:Lergd;

    return-void
.end method
