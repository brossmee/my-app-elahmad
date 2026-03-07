.class public final synthetic Laowg;
.super Ljava/lang/Object;

# interfaces
.implements Laoyn;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Laoog;

    check-cast p2, Ljava/lang/Boolean;

    invoke-static {p1}, Laoog;->d(Laoog;)Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto :goto_2

    :cond_0
    iget-object p0, p1, Laoog;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/chromesync/zeroparty/ChromeSyncState;

    if-eqz p0, :cond_1

    iget p0, p0, Lcom/google/android/gms/chromesync/zeroparty/ChromeSyncState;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    sget-object v1, Lfxpx;->a:Lfxpx;

    invoke-virtual {v1}, Lfxpx;->b()Lfxpy;

    move-result-object v1

    invoke-interface {v1}, Lfxpy;->d()Z

    move-result v1

    if-eqz v1, :cond_3

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v1, 0x2

    if-ne p0, v1, :cond_7

    goto :goto_1

    :cond_3
    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v1, 0x4

    if-ne p0, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iget-object p0, p1, Laoog;->b:Ljava/lang/Object;

    invoke-static {p0}, Lgggi;->d(Ljava/lang/Object;)V

    check-cast p0, Lcom/google/android/gms/chromesync/zeroparty/ChromeSyncState;

    iget p0, p0, Lcom/google/android/gms/chromesync/zeroparty/ChromeSyncState;->b:I

    if-nez p0, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_2

    :cond_6
    const/4 v0, 0x1

    :cond_7
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
