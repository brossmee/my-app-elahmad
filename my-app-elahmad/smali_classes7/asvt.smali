.class final Lasvt;
.super Lgggj;

# interfaces
.implements Lggfn;


# instance fields
.field final synthetic a:Laswa;


# direct methods
.method public constructor <init>(Laswa;)V
    .locals 0

    iput-object p1, p0, Lasvt;->a:Laswa;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lasyu;

    check-cast p2, Lalgw;

    const-string v0, "$this$withStatusCallback"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "statusCallback"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lasvt;->a:Laswa;

    iget-object p0, p0, Laswa;->u:Lasyx;

    const/4 v0, 0x1

    invoke-interface {p1, v0, p0, p2}, Lasyu;->a(ILasyx;Lalgw;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
