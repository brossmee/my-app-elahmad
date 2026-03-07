.class public final Lcvj;
.super Ljava/lang/Object;

# interfaces
.implements Letn;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lcvb;

.field public c:Lggfj;

.field public d:Lggfj;

.field public e:Lcrq;

.field public f:Lcxw;

.field public g:Leun;

.field public h:Lfeu;

.field public i:Lfdy;

.field public final j:Ljava/util/List;

.field public final k:Lggad;

.field public l:Landroid/graphics/Rect;

.field public final m:Lcvg;


# direct methods
.method public constructor <init>(Landroid/view/View;Lggfj;Lcvb;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcvj;->a:Landroid/view/View;

    iput-object p3, p0, Lcvj;->b:Lcvb;

    sget-object p1, Lcvj$2;->a:Lcvj$2;

    iput-object p1, p0, Lcvj;->c:Lggfj;

    sget-object p1, Lcvj$3;->a:Lcvj$3;

    iput-object p1, p0, Lcvj;->d:Lggfj;

    new-instance p1, Lfeu;

    sget-wide v0, Lezd;->a:J

    const/4 v2, 0x4

    const-string v3, ""

    invoke-direct {p1, v3, v0, v1, v2}, Lfeu;-><init>(Ljava/lang/String;JI)V

    iput-object p1, p0, Lcvj;->h:Lfeu;

    sget-object p1, Lfdy;->a:Lfdy;

    iput-object p1, p0, Lcvj;->i:Lfdy;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcvj;->j:Ljava/util/List;

    sget-object p1, Lggaf;->c:Lggaf;

    new-instance v0, Lcvj$1;

    invoke-direct {v0, p0}, Lcvj$1;-><init>(Lcvj;)V

    invoke-static {p1, v0}, Lggae;->a(Lggaf;Lggey;)Lggad;

    move-result-object p1

    iput-object p1, p0, Lcvj;->k:Lggad;

    new-instance p1, Lcvg;

    invoke-direct {p1, p2, p3}, Lcvg;-><init>(Lggfj;Lcvb;)V

    iput-object p1, p0, Lcvj;->m:Lcvg;

    return-void
.end method
