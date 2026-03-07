.class public final synthetic Lvzs;
.super Ljava/lang/Object;

# interfaces
.implements Lwad;


# instance fields
.field public final synthetic a:Lwtj;


# direct methods
.method public synthetic constructor <init>(Lwtj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvzs;->a:Lwtj;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lvzs;->a:Lwtj;

    check-cast p2, Lcom/google/android/gms/auth/api/identity/FetchVerifiedPhoneNumbersResult;

    invoke-interface {p0, p1, p2}, Lwtj;->a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/auth/api/identity/FetchVerifiedPhoneNumbersResult;)V

    return-void
.end method
