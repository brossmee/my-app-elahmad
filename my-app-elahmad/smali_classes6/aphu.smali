.class public final Laphu;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Lhbj;


# direct methods
.method public constructor <init>(Lhbj;)V
    .locals 0

    iput-object p1, p0, Laphu;->a:Lhbj;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lapjy;

    if-eqz p1, :cond_0

    iget-object p0, p0, Laphu;->a:Lhbj;

    const p1, 0x7f0b0a7b

    invoke-virtual {p0, p1}, Lhbj;->l(I)V

    :cond_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
