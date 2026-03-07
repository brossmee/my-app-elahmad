.class public Leyir;
.super Ljava/lang/Object;

# interfaces
.implements Leyit;


# static fields
.field private static final a:Lerti;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "DefaultLogger"

    invoke-static {v0}, Lerti;->b(Ljava/lang/String;)Lerti;

    move-result-object v0

    sput-object v0, Leyir;->a:Lerti;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILeyis;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    instance-of p0, p2, Ljava/lang/Throwable;

    if-eqz p0, :cond_0

    sget-object p0, Leyir;->a:Lerti;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    check-cast p2, Ljava/lang/Throwable;

    const-string v0, "Message thrown: %s"

    const/16 v1, 0x4061

    invoke-static {p0, v0, p1, v1, p2}, La;->S(Lersq;Ljava/lang/String;Ljava/lang/Object;CLjava/lang/Throwable;)V

    return-void

    :cond_0
    sget-object p0, Leyir;->a:Lerti;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const/16 v0, 0x4060

    invoke-interface {p0, v0}, Lertf;->aj(I)Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v0, "%s; with Object.toString: %s"

    invoke-interface {p0, v0, p1, p2}, Lertf;->N(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
