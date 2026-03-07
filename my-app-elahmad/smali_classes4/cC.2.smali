.class public final LcC;
.super Ljava/lang/Object;


# instance fields
.field public final a:LmC;

.field public final b:J

.field public final c:I

.field public final d:Z


# direct methods
.method public constructor <init>(LmC;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LcC;->a:LmC;

    iput-wide p2, p0, LcC;->b:J

    iput p4, p0, LcC;->c:I

    instance-of p2, p1, LjC;

    if-eqz p2, :cond_0

    check-cast p1, LjC;

    iget-boolean p1, p1, LjC;->o:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, LcC;->d:Z

    return-void
.end method
