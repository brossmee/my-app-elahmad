.class public final Lcsm;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "H"

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lggka;->h(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcsm;->a:Ljava/lang/String;

    return-void
.end method

.method public static final a(Lezf;Lfhh;Lfbn$a;Ljava/lang/String;I)J
    .locals 11

    sget-object v3, Lggbx;->a:Lggbx;

    const/4 v0, 0x0

    const/16 v1, 0xf

    invoke-static {v0, v0, v1}, Lfhf;->j(III)J

    move-result-wide v8

    sget-object v4, Lggbx;->a:Lggbx;

    new-instance v10, Lexp;

    new-instance v7, Lffq;

    move-object v0, v7

    move-object v1, p3

    move-object v2, p0

    move-object v5, p2

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lffq;-><init>(Ljava/lang/String;Lezf;Ljava/util/List;Ljava/util/List;Lfbn$a;Lfhh;)V

    const/4 p0, 0x0

    move-object v4, v10

    move-object v5, v7

    move v6, p4

    move v7, p0

    invoke-direct/range {v4 .. v9}, Lexp;-><init>(Lffq;IZJ)V

    iget-object p0, v10, Lexp;->a:Lffq;

    invoke-virtual {p0}, Lffq;->b()F

    move-result p0

    invoke-static {p0}, Lcsf;->a(F)I

    move-result p0

    invoke-interface {v10}, Leye;->b()F

    move-result p1

    invoke-static {p1}, Lcsf;->a(F)I

    move-result p1

    invoke-static {p0, p1}, Lfia;->a(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic b(Lezf;Lfhh;Lfbn$a;)J
    .locals 2

    sget-object v0, Lcsm;->a:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {p0, p1, p2, v0, v1}, Lcsm;->a(Lezf;Lfhh;Lfbn$a;Ljava/lang/String;I)J

    move-result-wide p0

    return-wide p0
.end method
