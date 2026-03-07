.class public final Lsh0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lwh0;

.field public final b:Lzh0;

.field public final c:Llg0;

.field public final d:Lo50;

.field public e:I


# direct methods
.method public constructor <init>(Lwh0;Lzh0;Llg0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsh0;->a:Lwh0;

    iput-object p2, p0, Lsh0;->b:Lzh0;

    iput-object p3, p0, Lsh0;->c:Llg0;

    iget-object p1, p1, Lwh0;->f:Lji0;

    iget-object p1, p1, Lji0;->m:Ljava/lang/String;

    const-string p2, "audio/true-hd"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lo50;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lo50;-><init>(I)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lsh0;->d:Lo50;

    return-void
.end method
