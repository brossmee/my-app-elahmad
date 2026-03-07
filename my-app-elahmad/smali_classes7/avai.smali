.class public final Lavai;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I

.field private static final b:Lawon;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lawon;

    const-string v1, "FacetIdCalculator"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lawon;-><init>([Ljava/lang/String;)V

    sput-object v0, Lavai;->b:Lawon;

    return-void
.end method

.method public static final a(Ljava/lang/String;)Lavah;
    .locals 2

    invoke-static {p0}, Lavam;->c(Ljava/lang/String;)Lequn;

    move-result-object v0

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v0, Lavai;->b:Lawon;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "Unable to get the signature for package %s."

    invoke-virtual {v0, v1, p0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p0, Lavah;

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-direct {p0, v0}, Lavah;-><init>([B)V

    return-object p0
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Lavah;
    .locals 3

    invoke-static {p1}, Lavam;->c(Ljava/lang/String;)Lequn;

    move-result-object v0

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    sget-object p0, Lavai;->b:Lawon;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Unable to get the signature for package %s."

    invoke-virtual {p0, p2, p1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_0
    const-string v1, "com.google.android.gms"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/nio/ByteBuffer;

    invoke-static {p2, p1, v1}, Lavag;->a(Landroid/content/Context;Ljava/lang/String;Ljava/nio/ByteBuffer;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lfyiq;->a:Lfyiq;

    invoke-virtual {p0}, Lfyiq;->b()Lfyir;

    move-result-object p0

    invoke-interface {p0}, Lfyir;->m()Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lavai;->b:Lawon;

    sget-object p2, Lesfg;->f:Lesfg;

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {p2, v0}, Lesfg;->o([B)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Rejecting browser request from %s because the hash of the certificate (%s) is not recognised."

    invoke-virtual {p0, p2, p1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-object v2

    :cond_3
    :goto_0
    new-instance p1, Lavah;

    invoke-direct {p1, p0}, Lavah;-><init>(Ljava/lang/String;)V

    return-object p1
.end method
