.class final Lfjn$6;
.super Lgggj;

# interfaces
.implements Lggfj;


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


# direct methods
.method public constructor <init>(Lfkd;)V
    .locals 0

    iput-object p1, p0, Lfjn$6;->a:Lfkd;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lejt;

    invoke-interface {p1}, Lejt;->o()Lejt;

    move-result-object p1

    invoke-static {p1}, Lgggi;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lfjn$6;->a:Lfkd;

    iget-object v0, p0, Lfkd;->g:Ldor;

    invoke-interface {v0, p1}, Ldor;->h(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lfkd;->l()V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
