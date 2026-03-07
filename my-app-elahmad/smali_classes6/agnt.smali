.class public final Lagnt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Laeqy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laeqy;

    const-string v1, "SecondaryKeyRotationScheduler"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    sput-object v0, Lagnt;->a:Laeqy;

    return-void
.end method

.method public static final a(Laemy;Laemp;Lamtu;Laemo;)V
    .locals 0

    new-instance p2, Laenp;

    invoke-direct {p2, p3, p1, p0}, Laenp;-><init>(Laemo;Laemp;Laemy;)V

    invoke-virtual {p2}, Laenp;->a()V

    return-void
.end method
