.class public final synthetic Luud;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Luuk;


# direct methods
.method public synthetic constructor <init>(Luuk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luud;->a:Luuk;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    iget v0, p1, Lcom/google/android/gms/common/api/Status;->i:I

    iget-object p0, p0, Luud;->a:Luuk;

    iget-object p0, p0, Luuk;->aj:Lbfrx;

    if-nez v0, :cond_0

    sget-object p1, Lbfvl;->f:Lbfvl;

    invoke-virtual {p0, p1}, Lbfrx;->f(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p1, p1, Lcom/google/android/gms/common/api/Status;->j:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lbfrx;->k(ILjava/lang/String;)V

    return-void
.end method
