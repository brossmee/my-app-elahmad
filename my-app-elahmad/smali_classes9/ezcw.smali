.class public final Lezcw;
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
    .locals 0

    sget-object p0, Lezav;->a:Lgewm;

    invoke-virtual {p2, p0}, Lgewn;->j(Lgewm;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-virtual {p3, p1, p2}, Lgewo;->a(Lgfaj;Lgewn;)Lgews;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lezcv;

    invoke-direct {p0, p3, p1, p2}, Lezcv;-><init>(Lgewo;Lgfaj;Lgewn;)V

    return-object p0
.end method
