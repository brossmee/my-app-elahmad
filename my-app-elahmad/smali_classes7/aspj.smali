.class public final synthetic Laspj;
.super Lgggg;

# interfaces
.implements Lggfn;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Lasmc;

    const-string v5, "onIntent(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/dtdi/core/internal/OnIntentParams;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onIntent"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lgggg;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Laspj;->h:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    check-cast p2, Lcom/google/android/gms/dtdi/core/internal/OnIntentParams;

    check-cast p0, Lasmc;

    invoke-interface {p0, p1, p2}, Lasmc;->a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/dtdi/core/internal/OnIntentParams;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
