.class final Lfjn$3;
.super Lgggj;

# interfaces
.implements Lggey;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfjn;->b(Lfki;Lggey;Lfkk;Lggfn;Ldmn;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lfkd;

.field final synthetic b:Lggey;

.field final synthetic c:Lfkk;

.field final synthetic d:Lfib;


# direct methods
.method public constructor <init>(Lfkd;Lggey;Lfkk;Lfib;)V
    .locals 0

    iput-object p1, p0, Lfjn$3;->a:Lfkd;

    iput-object p2, p0, Lfjn$3;->b:Lggey;

    iput-object p3, p0, Lfjn$3;->c:Lfkk;

    iput-object p4, p0, Lfjn$3;->d:Lfib;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lfjn$3;->a:Lfkd;

    iget-object v1, p0, Lfjn$3;->b:Lggey;

    iget-object v2, p0, Lfjn$3;->c:Lfkk;

    iget-object p0, p0, Lfjn$3;->d:Lfib;

    invoke-virtual {v0, v1, v2, p0}, Lfkd;->n(Lggey;Lfkk;Lfib;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
