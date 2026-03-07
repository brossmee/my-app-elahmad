.class public final synthetic Lzyt;
.super Ljava/lang/Object;

# interfaces
.implements Lalsa;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lcom/google/android/gms/auth/proximity/firstparty/Subscription;

    check-cast p2, Lcom/google/android/gms/auth/proximity/firstparty/Subscription;

    sget p0, Lzyy;->e:I

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
