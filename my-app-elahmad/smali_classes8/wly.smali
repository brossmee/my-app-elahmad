.class public final synthetic Lwly;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Lwmb;


# direct methods
.method public synthetic constructor <init>(Lwmb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwly;->a:Lwmb;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lwly;->a:Lwmb;

    iget-object p0, p0, Lwmb;->h:Lwdt;

    check-cast p1, Lbfmw;

    invoke-virtual {p0, p1}, Lwdt;->a(Lbfmw;)Lewix;

    move-result-object p0

    return-object p0
.end method
