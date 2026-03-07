.class final Lerc;
.super Lgggj;

# interfaces
.implements Lggfn;


# static fields
.field public static final a:Lerc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lerc;

    invoke-direct {v0}, Lerc;-><init>()V

    sput-object v0, Lerc;->a:Lerc;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lexc;

    iget-object p0, p1, Lexc;->c:Leww;

    check-cast p2, Lexc;

    sget-object p1, Lexf;->a:Lexl;

    sget-object p1, Lexf;->o:Lexl;

    sget-object v0, Lera;->a:Lera;

    invoke-virtual {p0, p1, v0}, Leww;->b(Lexl;Lggey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    iget-object p1, p2, Lexc;->c:Leww;

    sget-object p2, Lexf;->o:Lexl;

    sget-object v0, Lerb;->a:Lerb;

    invoke-virtual {p1, p2, v0}, Leww;->b(Lexl;Lggey;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
