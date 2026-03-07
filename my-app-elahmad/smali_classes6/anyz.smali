.class public final Lanyz;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lequn;


# direct methods
.method public constructor <init>(Lequn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lanyz;->a:Lequn;

    return-void
.end method


# virtual methods
.method public final a()Lecif;
    .locals 0

    iget-object p0, p0, Lanyz;->a:Lequn;

    invoke-virtual {p0}, Lequn;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lecif;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    new-instance v0, Lanyy;

    invoke-direct {v0}, Lanyy;-><init>()V

    iget-object p0, p0, Lanyz;->a:Lequn;

    invoke-virtual {p0, v0}, Lequn;->b(Leqty;)Lequn;

    move-result-object p0

    const-string v0, "pwm.constant.LocalAccount"

    invoke-virtual {p0, v0}, Lequn;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lanyz;->a:Lequn;

    invoke-virtual {p0}, Lequn;->h()Z

    move-result p0

    return p0
.end method
