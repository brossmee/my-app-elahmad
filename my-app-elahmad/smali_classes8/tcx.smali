.class public final synthetic Ltcx;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Ltcy;


# direct methods
.method public synthetic constructor <init>(Ltcy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltcx;->a:Ltcy;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 1

    iget-object p0, p0, Ltcx;->a:Ltcy;

    iget-object p0, p0, Ltcy;->a:Lthi;

    check-cast p1, Lcom/google/android/gms/auth/aang/AppRestriction;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p0, v0, p1}, Lthi;->a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/auth/aang/AppRestriction;)V

    new-instance p0, Lbops;

    sget-object p1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-direct {p0, p1}, Lbops;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0
.end method
