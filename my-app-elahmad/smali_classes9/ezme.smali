.class final Lezme;
.super Lezls;


# direct methods
.method public constructor <init>(Lezmj;Lezmj;Lezqf;Leznx;)V
    .locals 6

    const-string v3, "GNSS-WiFi-Fusion"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lezls;-><init>(Lezmj;Lezmj;Ljava/lang/String;Lezqf;Leznx;)V

    return-void
.end method


# virtual methods
.method public final N(J)I
    .locals 0

    invoke-super {p0, p1, p2}, Lezls;->N(J)I

    move-result p0

    or-int/lit8 p0, p0, 0x10

    return p0
.end method
