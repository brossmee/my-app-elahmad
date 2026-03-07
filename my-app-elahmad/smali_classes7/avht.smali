.class public final synthetic Lavht;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lavhw;


# direct methods
.method public synthetic constructor <init>(Lavhw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavht;->a:Lavhw;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 2

    check-cast p1, Lavml;

    iget-object v0, p1, Lavml;->a:Lavmo;

    sget-object v1, Lavmo;->A:Lavmo;

    invoke-virtual {v0, v1}, Lavmo;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/google/android/gms/common/api/Status;->f:Lcom/google/android/gms/common/api/Status;

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lavml;->a:Lavmo;

    sget-object v0, Lavmo;->a:Lavmo;

    invoke-virtual {p1, v0}, Lavmo;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p0, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lavht;->a:Lavhw;

    iget-object p1, p0, Lavhw;->aj:Lavil;

    if-eqz p1, :cond_2

    iget-boolean p1, p1, Lavil;->n:Z

    if-eqz p1, :cond_2

    sget-object p0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lavhw;->x()Lewix;

    move-result-object p0

    :goto_0
    return-object p0
.end method
