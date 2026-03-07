.class public final Lajmp;
.super Lajmu;


# instance fields
.field private final a:Lfncu;

.field private final b:Ldmhd;

.field private final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lfncu;Ldmhd;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lajmu;-><init>()V

    iput-object p1, p0, Lajmp;->a:Lfncu;

    iput-object p2, p0, Lajmp;->b:Ldmhd;

    iput-object p3, p0, Lajmp;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/common/data/DataHolder;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lajmp;->a:Lfncu;

    iget-object v1, p0, Lajmp;->c:Ljava/lang/String;

    invoke-static {p1, p2, v0, v1}, Lajmo;->a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/common/data/DataHolder;Lfncu;Ljava/lang/String;)Lerfs;

    move-result-object p1

    iget-object p2, p0, Lajmp;->b:Ldmhd;

    invoke-virtual {p2, p1}, Ldmhd;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lalco; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p0, p0, Lajmp;->b:Ldmhd;

    invoke-virtual {p0, p1}, Ldmhd;->a(Ljava/lang/Exception;)V

    return-void
.end method
