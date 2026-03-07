.class public final synthetic Laspd;
.super Lgggg;

# interfaces
.implements Lggfj;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Lalgw;

    const-string v5, "onResult(Lcom/google/android/gms/common/api/Status;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onResult"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lgggg;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Laspd;->h:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    check-cast p0, Lalgw;

    invoke-interface {p0, p1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
