.class public final Ldkg;
.super Lgggj;

# interfaces
.implements Lggfo;


# static fields
.field public static final a:Ldkg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldkg;

    invoke-direct {v0}, Ldkg;-><init>()V

    sput-object v0, Ldkg;->a:Ldkg;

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

    const p0, 0x4c116805    # 3.8117396E7f

    invoke-interface {p2, p0}, Ldmn;->w(I)V

    const/4 p0, 0x0

    const/4 p1, 0x6

    const/16 p3, 0x96

    const/4 v0, 0x0

    invoke-static {p3, v0, p0, p1}, Lbvs;->d(IILbwm;I)Lbyl;

    move-result-object p0

    invoke-interface {p2}, Ldmn;->p()V

    return-object p0
.end method
