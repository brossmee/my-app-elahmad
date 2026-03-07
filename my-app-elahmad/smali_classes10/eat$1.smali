.class final Leat$1;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leat;->b(Lekq;Lekl;J)Leko;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lelj;

.field final synthetic b:Leat;


# direct methods
.method public constructor <init>(Lelj;Leat;)V
    .locals 0

    iput-object p1, p0, Leat$1;->a:Lelj;

    iput-object p2, p0, Leat$1;->b:Leat;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v0, p1

    check-cast v0, Lelj$a;

    iget-object p1, p0, Leat$1;->b:Leat;

    iget-object v4, p1, Leat;->a:Lggfj;

    iget-object v1, p0, Leat$1;->a:Lelj;

    const/4 v3, 0x0

    const/4 v5, 0x4

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lelj$a;->o(Lelj$a;Lelj;IILggfj;I)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
