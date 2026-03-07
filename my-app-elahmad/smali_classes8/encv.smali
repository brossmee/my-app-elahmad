.class final Lencv;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Lencw;


# direct methods
.method public constructor <init>(Lencw;)V
    .locals 0

    iput-object p1, p0, Lencv;->a:Lencw;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Runnable;

    const-string v0, "it"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lencv;->a:Lencw;

    iget-object p0, p0, Lemjb;->a:Lemff;

    iget-object p0, p0, Lemff;->a:Lemfv;

    iget-object p0, p0, Lemfv;->b:Looo;

    invoke-virtual {p0, p1}, Lojo;->runOnUiThread(Ljava/lang/Runnable;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
