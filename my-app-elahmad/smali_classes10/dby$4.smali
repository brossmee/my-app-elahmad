.class final Ldby$4;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldby;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final a:Ldby$4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldby$4;

    invoke-direct {v0}, Ldby$4;-><init>()V

    sput-object v0, Ldby$4;->a:Ldby$4;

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
    .locals 0

    check-cast p1, Ldmn;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    and-int/lit8 p0, p0, 0x3

    const/4 p2, 0x2

    if-ne p0, p2, :cond_0

    invoke-interface {p1}, Ldmn;->J()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Ldmn;->t()V

    :cond_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
