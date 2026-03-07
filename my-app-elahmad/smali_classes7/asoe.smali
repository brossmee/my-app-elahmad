.class final Lasoe;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Lasof;


# direct methods
.method public constructor <init>(Lasof;)V
    .locals 0

    iput-object p1, p0, Lasoe;->a:Lasof;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lasoe;->a:Lasof;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, v0, p1}, Lasof;->c(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;)V

    new-instance p0, Lbops;

    sget-object p1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-direct {p0, p1}, Lbops;-><init>(Lcom/google/android/gms/common/api/Status;)V

    return-object p0
.end method
