.class public final Lezcz;
.super Ljava/lang/Object;

# interfaces
.implements Lgewt;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lgfaj;Lgewn;Lgewo;)Lgews;
    .locals 2

    sget-object p0, Lezck;->a:Lgewm;

    invoke-virtual {p2, p0}, Lgewn;->j(Lgewm;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lezcl;

    if-eqz p0, :cond_0

    new-instance v0, Lezcy;

    invoke-direct {v0, p0}, Lezcy;-><init>(Lezcl;)V

    invoke-static {v0}, Lezeb;->a(Lgfxo;)Lgewt;

    move-result-object p0

    const v0, 0x1

    new-array v0, v0, [Lgewt;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p3, v0}, Lgewx;->b(Lgewo;[Lgewt;)Lgewo;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lgewo;->a(Lgfaj;Lgewn;)Lgews;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p3, p1, p2}, Lgewo;->a(Lgfaj;Lgewn;)Lgews;

    move-result-object p0

    return-object p0
.end method
