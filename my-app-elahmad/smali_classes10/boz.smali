.class public final synthetic Lboz;
.super Ljava/lang/Object;

# interfaces
.implements Laja;


# instance fields
.field public final synthetic a:Lbpc;


# direct methods
.method public synthetic constructor <init>(Lbpc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lboz;->a:Lbpc;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Lboz;->a:Lbpc;

    sget-object p1, Lbpn;->b:Lbpn;

    invoke-virtual {p0, p1}, Lbpc;->b(Lbpn;)V

    const/4 p0, 0x0

    return-object p0
.end method
