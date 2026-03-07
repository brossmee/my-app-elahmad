.class final Lemui;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Lemuk;

.field final synthetic b:[Lemul;


# direct methods
.method public constructor <init>(Lemuk;[Lemul;)V
    .locals 0

    iput-object p1, p0, Lemui;->a:Lemuk;

    iput-object p2, p0, Lemui;->b:[Lemul;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lhwr;

    const-string v0, "_connection"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lemui;->a:Lemuk;

    iget-object v0, v0, Lemuk;->a:Lhtl;

    iget-object p0, p0, Lemui;->b:[Lemul;

    invoke-virtual {v0, p1, p0}, Lhtl;->f(Lhwr;[Ljava/lang/Object;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
