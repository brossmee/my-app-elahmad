.class public final synthetic Labhy;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Void;

    new-instance p0, Labcy;

    new-instance p1, Labao;

    const-string v0, "chromesync_wallet"

    const-string v1, "id"

    invoke-direct {p1, v0, v1}, Labao;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Labcy;-><init>(Labao;)V

    return-object p0
.end method
