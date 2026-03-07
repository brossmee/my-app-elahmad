.class public final Lasvq;
.super Ljava/lang/Object;


# instance fields
.field public final a:Larpv;

.field public final b:Larpt;


# direct methods
.method public constructor <init>(Landroid/content/Context;Larqe;Larqc;Lggmx;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Larpu;->d(Landroid/content/Context;Ljava/lang/String;)Larpv;

    move-result-object v0

    iput-object v0, p0, Lasvq;->a:Larpv;

    sget-object v2, Lasvp;->a:Lasvp;

    invoke-static {}, Lasfa;->e()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Lnhm;->b(I)Lnhm;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lnhm;->a:Lnhm;

    :cond_0
    move-object v5, v0

    const/4 v0, 0x1

    invoke-static {}, Lasfa;->f()Z

    move-result v1

    if-eq v0, v1, :cond_1

    const/4 p4, 0x0

    :cond_1
    move-object v6, p4

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v1 .. v6}, Larpn;->a(Landroid/content/Context;Lggfn;Larqe;Larqc;Lnhm;Lggmx;)Larpt;

    move-result-object p1

    iput-object p1, p0, Lasvq;->b:Larpt;

    return-void
.end method
