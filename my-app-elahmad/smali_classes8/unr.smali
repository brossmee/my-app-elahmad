.class public final synthetic Lunr;
.super Ljava/lang/Object;

# interfaces
.implements Lupx;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lbfrf;Lequn;)Lupy;
    .locals 0

    check-cast p1, Lcom/google/android/gms/auth/api/identity/VerifyWithGoogleResult;

    new-instance p0, Luns;

    invoke-direct {p0, p1, p2, p3}, Luns;-><init>(Lcom/google/android/gms/auth/api/identity/VerifyWithGoogleResult;Lbfrf;Lequn;)V

    return-object p0
.end method
