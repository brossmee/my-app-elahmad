.class final Lcsk$1;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcsk;->c(Lfew;Lfeu;Lfdp;Lfdy;Lggfj;Lggfj;)Lffg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lfdp;

.field final synthetic b:Lggfj;

.field final synthetic c:Lgggu;


# direct methods
.method public constructor <init>(Lfdp;Lggfj;Lgggu;)V
    .locals 0

    iput-object p1, p0, Lcsk$1;->a:Lfdp;

    iput-object p2, p0, Lcsk$1;->b:Lggfj;

    iput-object p3, p0, Lcsk$1;->c:Lgggu;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcsk$1;->c:Lgggu;

    check-cast p1, Ljava/util/List;

    iget-object v0, v0, Lgggu;->a:Ljava/lang/Object;

    check-cast v0, Lffg;

    iget-object v1, p0, Lcsk$1;->a:Lfdp;

    iget-object p0, p0, Lcsk$1;->b:Lggfj;

    invoke-static {p1, v1, p0, v0}, Lcsk;->b(Ljava/util/List;Lfdp;Lggfj;Lffg;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
