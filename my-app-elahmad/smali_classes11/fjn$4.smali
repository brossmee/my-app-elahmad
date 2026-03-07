.class final Lfjn$4;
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

.field final synthetic b:Lfki;


# direct methods
.method public constructor <init>(Lfkd;Lfki;)V
    .locals 0

    iput-object p1, p0, Lfjn$4;->a:Lfkd;

    iput-object p2, p0, Lfjn$4;->b:Lfki;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ldnn;

    iget-object p1, p0, Lfjn$4;->a:Lfkd;

    iget-object p0, p0, Lfjn$4;->b:Lfki;

    iput-object p0, p1, Lfkd;->d:Lfki;

    invoke-virtual {p1}, Lfkd;->m()V

    new-instance p0, Lfjp;

    invoke-direct {p0}, Lfjp;-><init>()V

    return-object p0
.end method
