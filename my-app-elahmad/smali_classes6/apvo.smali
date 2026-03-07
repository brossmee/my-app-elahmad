.class public final Lapvo;
.super Ljava/lang/Object;

# interfaces
.implements Lapvn;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lggdk;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final d()Ljava/lang/Object;
    .locals 1

    new-instance p0, Lggah;

    const-string v0, "RecoveryInfoPromoCard is not implemented."

    invoke-direct {p0, v0}, Lggah;-><init>(Ljava/lang/String;)V

    throw p0
.end method
