.class final Lapqe;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Leue;


# direct methods
.method public constructor <init>(Leue;)V
    .locals 0

    iput-object p1, p0, Lapqe;->a:Leue;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lapqe;->a:Leue;

    const-string v0, "https://myaccount.google.com/family/details?utm_source=cpwd"

    invoke-interface {p0, v0}, Leue;->a(Ljava/lang/String;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
