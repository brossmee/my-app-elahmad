.class public final Lezoi;
.super Lezpf;


# instance fields
.field private final a:Z

.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(DLjava/lang/String;DDDDZI)V
    .locals 2

    new-instance v0, Lezpe;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lezpe;-><init>(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p4, p5}, Lezpe;->a(ID)V

    const/4 p4, 0x1

    invoke-virtual {v0, p4, p6, p7}, Lezpe;->a(ID)V

    const/4 p4, 0x2

    invoke-virtual {v0, p4, p8, p9}, Lezpe;->a(ID)V

    const/4 p4, 0x3

    invoke-virtual {v0, p4, p10, p11}, Lezpe;->a(ID)V

    const/4 p4, 0x4

    int-to-double p5, p13

    invoke-virtual {v0, p4, p5, p6}, Lezpe;->a(ID)V

    const/16 p4, 0x6e

    invoke-direct {p0, p4, p1, p2, v0}, Lezpf;-><init>(IDLezpe;)V

    iput-boolean p12, p0, Lezoi;->a:Z

    iput-object p3, p0, Lezoi;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/StringBuilder;)V
    .locals 2

    iget-object v0, p0, Lezoi;->b:Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-boolean p0, p0, Lezoi;->a:Z

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%s,%s"

    invoke-static {v1, v0, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method
