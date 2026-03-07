.class final Lfkc$2;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfkc;-><init>(Lggey;Lfka;Landroid/view/View;Lfib;Lfhh;Ljava/util/UUID;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lfkc;


# direct methods
.method public constructor <init>(Lfkc;)V
    .locals 0

    iput-object p1, p0, Lfkc$2;->a:Lfkc;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Laam;

    iget-object p0, p0, Lfkc$2;->a:Lfkc;

    iget-object p1, p0, Lfkc;->c:Lfka;

    iget-boolean p1, p1, Lfka;->a:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lfkc;->a:Lggey;

    invoke-interface {p0}, Lggey;->a()Ljava/lang/Object;

    :cond_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
