.class public final synthetic Lwae;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Lwao;


# direct methods
.method public synthetic constructor <init>(Lwao;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwae;->a:Lwao;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lwae;->a:Lwao;

    iget-object v0, p0, Lwao;->e:Lwdt;

    check-cast p1, Lbfmw;

    iget-object p0, p0, Lwao;->b:Ljava/lang/String;

    invoke-virtual {v0, p1, p0}, Lwdt;->b(Lbfmw;Ljava/lang/String;)Lewix;

    move-result-object p0

    return-object p0
.end method
