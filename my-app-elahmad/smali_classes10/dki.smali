.class public final Ldki;
.super Lgggj;

# interfaces
.implements Lggfo;


# static fields
.field public static final a:Ldki;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldki;

    invoke-direct {v0}, Ldki;-><init>()V

    sput-object v0, Ldki;->a:Ldki;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lbxy$b;

    check-cast p2, Ldmn;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const p0, -0x44d2bf44

    invoke-interface {p2, p0}, Ldmn;->w(I)V

    sget-object p0, Ldjp;->a:Ldjp;

    sget-object p3, Ldjp;->b:Ldjp;

    invoke-interface {p1, p0, p3}, Lbxy$b;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    const/16 p3, 0x43

    if-eqz p0, :cond_0

    sget-object p0, Lbwp;->d:Lbwm;

    const/4 p1, 0x2

    const/4 v0, 0x0

    invoke-static {p3, v0, p0, p1}, Lbvs;->d(IILbwm;I)Lbyl;

    move-result-object p0

    goto :goto_1

    :cond_0
    sget-object p0, Ldjp;->b:Ldjp;

    sget-object v0, Ldjp;->a:Ldjp;

    invoke-interface {p1, p0, v0}, Lbxy$b;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    sget-object p0, Ldjp;->c:Ldjp;

    sget-object v0, Ldjp;->b:Ldjp;

    invoke-interface {p1, p0, v0}, Lbxy$b;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    const/4 p1, 0x7

    const/4 p3, 0x0

    invoke-static {p3, p3, p0, p1}, Lbvs;->c(FFLjava/lang/Object;I)Lbxr;

    move-result-object p0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object p0, Lbwp;->d:Lbwm;

    new-instance p1, Lbyl;

    const/16 v0, 0x53

    invoke-direct {p1, v0, p3, p0}, Lbyl;-><init>(IILbwm;)V

    move-object p0, p1

    :goto_1
    invoke-interface {p2}, Ldmn;->p()V

    return-object p0
.end method
