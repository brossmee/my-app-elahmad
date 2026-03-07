.class public final Larrx;
.super Ljava/lang/Object;


# instance fields
.field public final a:Larpv;

.field public final b:Larpt;

.field private final c:Lggmx;


# direct methods
.method public constructor <init>(Landroid/content/Context;Larqe;Larqc;Lggmx;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Larrx;->c:Lggmx;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Larpu;->d(Landroid/content/Context;Ljava/lang/String;)Larpv;

    move-result-object v0

    iput-object v0, p0, Larrx;->a:Larpv;

    sget-object v2, Larrw;->a:Larrw;

    invoke-static {}, Lasfa;->e()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Lnhm;->b(I)Lnhm;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lnhm;->a:Lnhm;

    :cond_0
    move-object v5, v0

    invoke-static {}, Lasfa;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p4, 0x0

    :goto_0
    move-object v6, p4

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v1 .. v6}, Larpn;->a(Landroid/content/Context;Lggfn;Larqe;Larqc;Lnhm;Lggmx;)Larpt;

    move-result-object p1

    iput-object p1, p0, Larrx;->b:Larpt;

    return-void
.end method

.method public static final a(Lnkn;)Lnhc;
    .locals 1

    invoke-virtual {p0}, Lnkn;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    sget-object p0, Lnhc;->a:Lnhc;

    goto :goto_0

    :cond_0
    sget-object p0, Lnhc;->c:Lnhc;

    goto :goto_0

    :cond_1
    sget-object p0, Lnhc;->b:Lnhc;

    :goto_0
    return-object p0
.end method

.method public static final b(Lnko;)Lnhe;
    .locals 1

    invoke-virtual {p0}, Lnko;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    sget-object p0, Lnhe;->a:Lnhe;

    goto :goto_0

    :cond_0
    sget-object p0, Lnhe;->b:Lnhe;

    goto :goto_0

    :cond_1
    sget-object p0, Lnhe;->c:Lnhe;

    goto :goto_0

    :cond_2
    sget-object p0, Lnhe;->d:Lnhe;

    :goto_0
    return-object p0
.end method
