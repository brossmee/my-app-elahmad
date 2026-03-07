.class public final Lasrc;
.super Lggej;

# interfaces
.implements Lggfj;


# instance fields
.field a:I

.field final synthetic b:Lcom/google/android/gms/dtdi/core/internal/UnregisterCallIdForContextSyncParams;

.field final synthetic c:Lasmf;


# direct methods
.method public constructor <init>(Lasmf;Lcom/google/android/gms/dtdi/core/internal/UnregisterCallIdForContextSyncParams;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lasrc;->c:Lasmf;

    iput-object p2, p0, Lasrc;->b:Lcom/google/android/gms/dtdi/core/internal/UnregisterCallIdForContextSyncParams;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lggdk;

    new-instance v0, Lasrc;

    iget-object v1, p0, Lasrc;->c:Lasmf;

    iget-object p0, p0, Lasrc;->b:Lcom/google/android/gms/dtdi/core/internal/UnregisterCallIdForContextSyncParams;

    invoke-direct {v0, v1, p0, p1}, Lasrc;-><init>(Lasmf;Lcom/google/android/gms/dtdi/core/internal/UnregisterCallIdForContextSyncParams;Lggdk;)V

    sget-object p0, Lggau;->a:Lggau;

    invoke-virtual {v0, p0}, Lasrc;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lasrc;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lasfr;->i()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lasrc;->c:Lasmf;

    const/4 v1, 0x1

    iput v1, p0, Lasrc;->a:I

    iget-object p1, p1, Lasmf;->c:Lasoz;

    invoke-virtual {p1, p0}, Lasoz;->a(Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    check-cast p1, Laszr;

    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_2
    new-instance p0, Lbopw;

    const/16 p1, 0xa

    const-string v0, "Call transfer flag is not enabled"

    invoke-direct {p0, p1, v0}, Lbopw;-><init>(ILjava/lang/String;)V

    throw p0
.end method
