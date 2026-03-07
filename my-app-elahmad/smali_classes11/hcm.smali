.class final Lhcm;
.super Lgggj;

# interfaces
.implements Lggfj;


# static fields
.field public static final a:Lhcm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhcm;

    invoke-direct {v0}, Lhcm;-><init>()V

    sput-object v0, Lhcm;->a:Lhcm;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhck;

    const-string p0, "it"

    invoke-static {p1, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p1, Lhcp;

    if-eqz p0, :cond_0

    check-cast p1, Lhcp;

    iget p0, p1, Lhcp;->b:I

    invoke-virtual {p1, p0}, Lhcp;->n(I)Lhck;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
