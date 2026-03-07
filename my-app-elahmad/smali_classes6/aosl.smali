.class public final Laosl;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Lgri;


# direct methods
.method public constructor <init>(Lgri;)V
    .locals 0

    iput-object p1, p0, Laosl;->a:Lgri;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Void;

    new-instance p1, Laoog;

    sget-object v0, Laoof;->a:Laoof;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, v1}, Laoog;-><init>(Laoof;Ljava/lang/Object;Ljava/lang/Exception;)V

    iget-object p0, p0, Laosl;->a:Lgri;

    invoke-virtual {p0, p1}, Lgrd;->l(Ljava/lang/Object;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
