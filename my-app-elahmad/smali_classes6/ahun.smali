.class public final Lahun;
.super Lahoo;


# static fields
.field private static final a:Ljava/lang/String;


# instance fields
.field private final b:Lahup;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.cast.receiver.key_exchange"

    invoke-static {v0}, Lahoy;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lahun;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lahup;)V
    .locals 3

    sget-object v0, Lahun;->a:Ljava/lang/String;

    const-string v1, "MulticastKeyExcChannel"

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lahoo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lahun;->b:Lahup;

    return-void
.end method


# virtual methods
.method public final g([B)V
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v1

    sget-object v2, Lepls;->a:Lepls;

    array-length v3, p1

    const/4 v4, 0x0

    invoke-static {v2, p1, v4, v3, v1}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p1

    invoke-static {p1}, Lfnav;->M(Lfnav;)V

    check-cast p1, Lepls;

    iget v1, p1, Lepls;->c:I

    invoke-static {v1}, Leplr;->a(I)I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v3, 0x1

    if-eq v2, v3, :cond_3

    iget-object p1, p0, Lahun;->b:Lahup;

    invoke-static {v1}, Leplr;->a(I)I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_0
    add-int/lit8 v3, v3, -0x1

    if-eqz v3, :cond_2

    const/4 v4, 0x2

    :cond_2
    invoke-virtual {p1, v0, v4}, Lahup;->r(Leplt;I)V

    return-void

    :cond_3
    :goto_1
    iget-object v1, p1, Lepls;->b:Lfnbo;

    invoke-interface {v1}, Lfnbo;->size()I

    move-result v1

    if-nez v1, :cond_4

    iget-object p1, p0, Lahun;->b:Lahup;

    const/4 v1, 0x6

    invoke-virtual {p1, v0, v1}, Lahup;->r(Leplt;I)V

    return-void

    :cond_4
    iget-object v1, p0, Lahun;->b:Lahup;

    iget-object p1, p1, Lepls;->b:Lfnbo;

    invoke-interface {p1, v4}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leplt;

    invoke-virtual {v1, p1, v4}, Lahup;->r(Leplt;I)V
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    iget-object p0, p0, Lahun;->b:Lahup;

    const/4 p1, 0x3

    invoke-virtual {p0, v0, p1}, Lahup;->r(Leplt;I)V

    return-void
.end method
