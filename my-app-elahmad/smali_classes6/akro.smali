.class public final Lakro;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lakrm;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lamtu;JLeqwa;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1

    cmp-long v0, p3, v0

    if-nez v0, :cond_0

    new-instance p3, Lakrj;

    invoke-direct {p3, p1, p2, p5}, Lakrj;-><init>(Landroid/content/Context;Lamtu;Leqwa;)V

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x2

    cmp-long v0, p3, v0

    if-nez v0, :cond_1

    new-instance p3, Lakrk;

    invoke-direct {p3, p1, p2, p5}, Lakrk;-><init>(Landroid/content/Context;Lamtu;Leqwa;)V

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x3

    cmp-long p3, p3, v0

    if-nez p3, :cond_2

    new-instance p3, Lakrl;

    invoke-direct {p3, p1, p2, p5}, Lakrl;-><init>(Landroid/content/Context;Lamtu;Leqwa;)V

    goto :goto_0

    :cond_2
    new-instance p3, Lakrn;

    invoke-direct {p3, p1, p2, p5}, Lakrn;-><init>(Landroid/content/Context;Lamtu;Leqwa;)V

    :goto_0
    iput-object p3, p0, Lakro;->a:Lakrm;

    return-void
.end method
