.class public final Lupi;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lbftq;

.field public static final b:Lamuu;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lupg;

    invoke-direct {v0}, Lupg;-><init>()V

    new-instance v1, Lbftp;

    invoke-direct {v1, v0}, Lbftp;-><init>(Leqwa;)V

    sput-object v1, Lupi;->a:Lbftq;

    const-string v0, "DeprecationHelper"

    invoke-static {v0}, Lvvy;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lupi;->b:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    sget-object p0, Lfvhf;->a:Lfvhf;

    invoke-virtual {p0}, Lfvhf;->b()Lfvhg;

    move-result-object p0

    invoke-interface {p0}, Lfvhg;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lupi;->b:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    sget-object v0, Lfvhf;->a:Lfvhf;

    invoke-virtual {v0}, Lfvhf;->b()Lfvhg;

    move-result-object v0

    invoke-interface {v0}, Lfvhg;->a()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Luph;

    invoke-direct {v1, v0}, Luph;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v1}, Lertf;->w(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
