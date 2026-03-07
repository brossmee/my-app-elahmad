.class final Lcux$1;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcux;->p(Lcrq;Landroid/view/inputmethod/RemoveSpaceGesture;Lexq;Leun;Lggfj;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lgggs;

.field final synthetic b:Lgggs;


# direct methods
.method public constructor <init>(Lgggs;Lgggs;)V
    .locals 0

    iput-object p1, p0, Lcux$1;->a:Lgggs;

    iput-object p2, p0, Lcux$1;->b:Lgggs;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lggjv;

    iget-object v0, p0, Lcux$1;->a:Lgggs;

    iget v1, v0, Lgggs;->a:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {p1}, Lggjv;->a()Lgghu;

    move-result-object v1

    iget v1, v1, Lgghs;->a:I

    iput v1, v0, Lgggs;->a:I

    :cond_0
    iget-object p0, p0, Lcux$1;->b:Lgggs;

    invoke-virtual {p1}, Lggjv;->a()Lgghu;

    move-result-object p1

    iget p1, p1, Lgghs;->b:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lgggs;->a:I

    const-string p0, ""

    return-object p0
.end method
