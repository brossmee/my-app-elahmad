.class public final LlM;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lo40;

.field public final b:Lw40;

.field public final c:Lv40;

.field public final d:Lo50;

.field public e:I


# direct methods
.method public constructor <init>(Lo40;Lw40;Lv40;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LlM;->a:Lo40;

    iput-object p2, p0, LlM;->b:Lw40;

    iput-object p3, p0, LlM;->c:Lv40;

    iget-object p1, p1, Lo40;->f:LNy;

    iget-object p1, p1, LNy;->n:Ljava/lang/String;

    const-string p2, "audio/true-hd"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lo50;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lo50;-><init>(I)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, LlM;->d:Lo50;

    return-void
.end method
