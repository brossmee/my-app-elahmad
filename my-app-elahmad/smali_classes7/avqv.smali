.class final Lavqv;
.super Lavsw;


# instance fields
.field final synthetic a:Ldmhd;


# direct methods
.method public constructor <init>(Ldmhd;)V
    .locals 0

    iput-object p1, p0, Lavqv;->a:Ldmhd;

    invoke-direct {p0}, Lavsw;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    iget-object p0, p0, Lavqv;->a:Ldmhd;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldmhd;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    new-instance v0, Lalco;

    invoke-direct {v0, p1}, Lalco;-><init>(Lcom/google/android/gms/common/api/Status;)V

    iget-object p0, p0, Lavqv;->a:Ldmhd;

    invoke-virtual {p0, v0}, Ldmhd;->c(Ljava/lang/Exception;)Z

    return-void
.end method
