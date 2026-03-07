.class final Leqy;
.super Lgggj;

# interfaces
.implements Lggfj;


# static fields
.field public static final a:Leqy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Leqy;

    invoke-direct {v0}, Leqy;-><init>()V

    sput-object v0, Leqy;->a:Leqy;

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

    check-cast p1, Lenp;

    invoke-virtual {p1}, Lenp;->A()Leww;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Leww;->b:Z

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    move p1, v0

    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
