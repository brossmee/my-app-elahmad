.class final Laodl;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Laoea;


# direct methods
.method public constructor <init>(Laoea;)V
    .locals 0

    iput-object p1, p0, Laodl;->a:Laoea;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lggau;

    iget-object p0, p0, Laodl;->a:Laoea;

    invoke-virtual {p0}, Laoea;->y()Lapen;

    move-result-object p0

    invoke-virtual {p0}, Lapen;->a()Lapel;

    move-result-object p0

    invoke-virtual {p0}, Lapel;->c()V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
