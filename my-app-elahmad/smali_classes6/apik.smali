.class public final Lapik;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Lggad;


# direct methods
.method public constructor <init>(Lggad;)V
    .locals 0

    iput-object p1, p0, Lapik;->a:Lggad;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lapik;->a:Lggad;

    invoke-static {p0}, Lgob;->a(Lggad;)Lgto;

    move-result-object p0

    invoke-interface {p0}, Lgto;->getViewModelStore()Lgtn;

    move-result-object p0

    return-object p0
.end method
