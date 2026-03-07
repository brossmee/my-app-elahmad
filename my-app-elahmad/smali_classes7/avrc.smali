.class final Lavrc;
.super Lavzv;


# instance fields
.field final synthetic a:Ldmhd;


# direct methods
.method public constructor <init>(Ldmhd;)V
    .locals 0

    iput-object p1, p0, Lavrc;->a:Ldmhd;

    invoke-direct {p0}, Lavzv;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;Landroid/app/PendingIntent;)V
    .locals 1

    new-instance v0, Lavzq;

    invoke-direct {v0, p2}, Lavzq;-><init>(Landroid/app/PendingIntent;)V

    iget-object p0, p0, Lavrc;->a:Ldmhd;

    invoke-static {p1, v0, p0}, Lalii;->b(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Ldmhd;)V

    return-void
.end method
