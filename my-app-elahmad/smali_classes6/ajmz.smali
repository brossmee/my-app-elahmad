.class public final Lajmz;
.super Lalgv;


# instance fields
.field private final a:Ldmhd;


# direct methods
.method public constructor <init>(Ldmhd;)V
    .locals 0

    invoke-direct {p0}, Lalgv;-><init>()V

    iput-object p1, p0, Lajmz;->a:Ldmhd;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lajmz;->a:Ldmhd;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ldmhd;->b(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p0, p0, Lajmz;->a:Ldmhd;

    invoke-static {p1}, Lamae;->a(Lcom/google/android/gms/common/api/Status;)Lalco;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldmhd;->a(Ljava/lang/Exception;)V

    return-void
.end method
