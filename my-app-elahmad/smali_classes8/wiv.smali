.class public final Lwiv;
.super Lwiy;


# direct methods
.method public constructor <init>(Lvvn;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lwiy;-><init>(Lvvn;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method protected final bridge synthetic c(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;)Ltzx;
    .locals 0

    check-cast p2, Ljava/lang/Boolean;

    new-instance p0, Ltyw;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-direct {p0, p1, p2}, Ltyw;-><init>(Lcom/google/android/gms/common/api/Status;Z)V

    return-object p0
.end method
