.class public final Lezfe;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lezfe;


# instance fields
.field public final b:Lezfd;

.field public final c:Lezez;

.field public final d:Lgewn;

.field private final e:Lewix;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lezfe;

    sget-object v1, Lezfd;->a:Lezfd;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2, v2}, Lezfe;-><init>(Lezfd;Lezez;Lewix;Lgewn;)V

    sput-object v0, Lezfe;->a:Lezfe;

    new-instance v0, Lezfe;

    sget-object v1, Lezfd;->e:Lezfd;

    invoke-direct {v0, v1, v2, v2, v2}, Lezfe;-><init>(Lezfd;Lezez;Lewix;Lgewn;)V

    return-void
.end method

.method public constructor <init>(Lezfd;Lezez;Lewix;Lgewn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p1, p0, Lezfe;->b:Lezfd;

    iput-object p2, p0, Lezfe;->c:Lezez;

    iput-object p3, p0, Lezfe;->e:Lewix;

    iput-object p4, p0, Lezfe;->d:Lgewn;

    return-void
.end method

.method public static b(Lgfbg;Lgfae;)Lezfe;
    .locals 3

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lgfbg;->h()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Error status must not be ok"

    invoke-static {v0, v1}, Lequr;->t(ZLjava/lang/Object;)V

    new-instance v0, Lezfe;

    sget-object v1, Lezfd;->b:Lezfd;

    new-instance v2, Lezez;

    invoke-direct {v2, p0, p1}, Lezez;-><init>(Lgfbg;Lgfae;)V

    const/4 p0, 0x0

    invoke-direct {v0, v1, v2, p0, p0}, Lezfe;-><init>(Lezfd;Lezez;Lewix;Lgewn;)V

    return-object v0
.end method

.method public static c(Lewix;)Lezfe;
    .locals 3

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    new-instance v0, Lezfe;

    sget-object v1, Lezfd;->d:Lezfd;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, p0, v2}, Lezfe;-><init>(Lezfd;Lezez;Lewix;Lgewn;)V

    return-object v0
.end method


# virtual methods
.method public final a()Lewix;
    .locals 2

    iget-object v0, p0, Lezfe;->b:Lezfd;

    sget-object v1, Lezfd;->d:Lezfd;

    if-ne v0, v1, :cond_0

    const v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lequr;->s(Z)V

    iget-object p0, p0, Lezfe;->e:Lewix;

    return-object p0
.end method
