.class public Laoxt;
.super Lgta;


# instance fields
.field public final a:Laoqk;


# direct methods
.method public constructor <init>(Laoqk;)V
    .locals 0

    invoke-direct {p0}, Lgta;-><init>()V

    iput-object p1, p0, Laoxt;->a:Laoqk;

    return-void
.end method


# virtual methods
.method public final a()Lequn;
    .locals 0

    iget-object p0, p0, Laoxt;->a:Laoqk;

    iget-object p0, p0, Laoqk;->d:Lgri;

    invoke-virtual {p0}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lequn;

    return-object p0
.end method

.method public final b()Z
    .locals 0

    invoke-virtual {p0}, Laoxt;->a()Lequn;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lequn;->h()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
