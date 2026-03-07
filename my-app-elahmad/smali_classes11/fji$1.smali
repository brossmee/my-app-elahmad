.class final Lfji$1;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfji;->a(Lggey;Lfka;Lggfn;Ldmn;II)V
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

    iput-object p1, p0, Lfji$1;->a:Lfkc;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ldnn;

    iget-object p1, p0, Lfji$1;->a:Lfkc;

    invoke-virtual {p1}, Lfkc;->show()V

    new-instance p1, Lfjh;

    iget-object p0, p0, Lfji$1;->a:Lfkc;

    invoke-direct {p1, p0}, Lfjh;-><init>(Lfkc;)V

    return-object p1
.end method
