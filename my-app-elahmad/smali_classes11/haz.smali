.class final Lhaz;
.super Lgggj;

# interfaces
.implements Lggfj;


# static fields
.field public static final a:Lhaz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhaz;

    invoke-direct {v0}, Lhaz;-><init>()V

    sput-object v0, Lhaz;->a:Lhaz;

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
    .locals 1

    check-cast p1, Lhck;

    const-string p0, "destination"

    invoke-static {p1, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Lhck;->d:Lhcp;

    if-eqz p0, :cond_0

    iget v0, p0, Lhcp;->b:I

    iget p1, p1, Lhck;->h:I

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
