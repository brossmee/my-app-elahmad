.class public final synthetic Lwmf;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Lwmx;

.field public final synthetic b:Lusg;


# direct methods
.method public synthetic constructor <init>(Lwmx;Lusg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwmf;->a:Lwmx;

    iput-object p2, p0, Lwmf;->b:Lusg;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lwmf;->a:Lwmx;

    iget-object v1, v0, Lwmx;->b:Lwdd;

    check-cast p1, Lbfmw;

    iget-object v0, v0, Lwmx;->c:Ljava/lang/String;

    sget-object v2, Lbfsl;->ad:Lbfsl;

    invoke-interface {v1, p1, v0}, Lwdd;->b(Lbfmw;Ljava/lang/String;)Lewix;

    move-result-object p1

    iget-object p0, p0, Lwmf;->b:Lusg;

    invoke-virtual {p0, v2, p1}, Lusg;->b(Lbfsl;Lewix;)V

    return-object p1
.end method
