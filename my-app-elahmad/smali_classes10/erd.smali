.class final Lerd;
.super Lgggj;

# interfaces
.implements Lggfj;


# static fields
.field public static final a:Lerd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lerd;

    invoke-direct {v0}, Lerd;-><init>()V

    sput-object v0, Lerd;->a:Lerd;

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
    .locals 2

    check-cast p1, Lenp;

    invoke-virtual {p1}, Lenp;->A()Leww;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    iget-boolean v0, p0, Leww;->b:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget-object v0, Lewu;->a:Lexl;

    sget-object v0, Lewu;->i:Lexl;

    invoke-virtual {p0, v0}, Leww;->d(Lexl;)Z

    move-result p0

    if-eqz p0, :cond_0

    move p1, v1

    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
