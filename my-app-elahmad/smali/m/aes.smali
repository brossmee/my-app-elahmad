.class final Lm/aes;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lm/aey;

.field public final b:Lm/afb;

.field public final c:Lm/aby;

.field public final d:Lm/abz;

.field public e:I


# direct methods
.method public constructor <init>(Lm/aey;Lm/afb;Lm/aby;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/aes;->a:Lm/aey;

    iput-object p2, p0, Lm/aes;->b:Lm/afb;

    iput-object p3, p0, Lm/aes;->c:Lm/aby;

    iget-object p1, p1, Lm/aey;->f:Lm/ds;

    iget-object p1, p1, Lm/ds;->m:Ljava/lang/String;

    const-string p2, "audio/true-hd"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lm/abz;

    invoke-direct {p1}, Lm/abz;-><init>()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lm/aes;->d:Lm/abz;

    return-void
.end method
