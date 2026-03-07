.class public final Lncq;
.super Lncs;


# static fields
.field private static final c:Lnct;


# instance fields
.field public a:D

.field public b:D


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lncq;

    invoke-direct {v0}, Lncq;-><init>()V

    const/16 v1, 0x40

    invoke-static {v1, v0}, Lnct;->b(ILncs;)Lnct;

    move-result-object v0

    sput-object v0, Lncq;->c:Lnct;

    invoke-virtual {v0}, Lnct;->d()V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lncs;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lncq;->a:D

    iput-wide v0, p0, Lncq;->b:D

    return-void
.end method

.method public static a(DD)Lncq;
    .locals 1

    sget-object v0, Lncq;->c:Lnct;

    invoke-virtual {v0}, Lnct;->a()Lncs;

    move-result-object v0

    check-cast v0, Lncq;

    iput-wide p0, v0, Lncq;->a:D

    iput-wide p2, v0, Lncq;->b:D

    return-object v0
.end method

.method public static c(Lncq;)V
    .locals 1

    sget-object v0, Lncq;->c:Lnct;

    invoke-virtual {v0, p0}, Lnct;->c(Lncs;)V

    return-void
.end method


# virtual methods
.method protected final b()Lncs;
    .locals 0

    new-instance p0, Lncq;

    invoke-direct {p0}, Lncq;-><init>()V

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-wide v0, p0, Lncq;->a:D

    iget-wide v2, p0, Lncq;->b:D

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v4, "MPPointD, x: "

    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", y: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
