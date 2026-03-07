.class public final synthetic Luml;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Lunt;


# direct methods
.method public synthetic constructor <init>(Lunt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luml;->a:Lunt;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    iget v0, p1, Lcom/google/android/gms/common/api/Status;->i:I

    iget-object p0, p0, Luml;->a:Lunt;

    iget-object p0, p0, Lunt;->u:Lbfrx;

    if-nez v0, :cond_0

    sget-object p1, Lbfuy;->e:Lbfuy;

    invoke-virtual {p0, p1}, Lbfrx;->f(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p1, p1, Lcom/google/android/gms/common/api/Status;->j:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lbfrx;->k(ILjava/lang/String;)V

    return-void
.end method
