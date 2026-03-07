.class final Lsui;
.super Ljava/lang/Object;

# interfaces
.implements Laleg;


# instance fields
.field final synthetic a:Ldmhd;


# direct methods
.method public constructor <init>(Ldmhd;)V
    .locals 0

    iput-object p1, p0, Lsui;->a:Ldmhd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    new-instance v0, Lalco;

    invoke-direct {v0, p1}, Lalco;-><init>(Lcom/google/android/gms/common/api/Status;)V

    iget-object p0, p0, Lsui;->a:Ldmhd;

    invoke-virtual {p0, v0}, Ldmhd;->a(Ljava/lang/Exception;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    iget-object p0, p0, Lsui;->a:Ldmhd;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ldmhd;->b(Ljava/lang/Object;)V

    return-void
.end method
